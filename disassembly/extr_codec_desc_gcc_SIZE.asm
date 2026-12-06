
<.text.startup>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rdi,rbx
	mov    rbp,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+0x0],rax
	jl     
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	cmp    rax,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    edi,ecx
	call   
	cmp    rax,rbx
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
