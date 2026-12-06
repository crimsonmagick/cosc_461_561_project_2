
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x1a0
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	push   rax
	call   
	mov    QWORD PTR [rbx],rax
	pop    rcx
	pop    rsi
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax],rbx
	xor    eax,eax
	pop    rbx
	ret
