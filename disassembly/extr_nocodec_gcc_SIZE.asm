
<.text>:
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	lea    rax,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,r8
	push   r9
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],eax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsi+0x8],eax
	mov    eax,DWORD PTR [r8]
	lea    esi,[rax*4+0x0]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	neg    eax
	ret
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rax
	mov    rsi,rbx
	pop    rax
	mov    rdi,rbp
	pop    rbx
	lea    r8,[rip+0x0]        # 
	pop    rbp
	jmp    
