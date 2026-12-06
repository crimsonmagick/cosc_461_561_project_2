
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    r14,rax
	call   
	mov    rcx,rax
	mov    rax,r14
	mov    QWORD PTR [r14+0x8],rcx
	test   rcx,rcx
	je     
	mov    DWORD PTR [rax],ebx
	jmp    
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
