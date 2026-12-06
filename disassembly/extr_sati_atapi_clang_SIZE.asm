
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,0x80
	je     
	xor    eax,eax
	cmp    ecx,0x51
	jne    
	lea    r14,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,0x1
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [r14]
	add    eax,0x2
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
