
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdx,rdx
	je     
	mov    rbx,r8
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsi+0xc],eax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsi+0x8],eax
	mov    esi,DWORD PTR [r8]
	shl    esi,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
