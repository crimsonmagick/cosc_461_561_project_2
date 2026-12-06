
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r8,rdx
	mov    rcx,rdx
	mov    QWORD PTR [rip+0x0],rsi        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,ebp
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
