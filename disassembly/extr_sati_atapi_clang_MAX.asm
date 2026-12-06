
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsi
	call   
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,0x80
	je     
	xor    eax,eax
	cmp    ecx,0x51
	jne    
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	add    eax,0x2
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
