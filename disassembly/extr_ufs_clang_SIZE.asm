
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    eax,0x1
	test   ecx,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
