
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rax+0x1a4]
	mov    edi,DWORD PTR [rax+0x190]
	call   
	lea    rdi,[rbx+0x28]
	mov    ebp,eax
	call   
	test   ebp,ebp
	jle    
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x20]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x10]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    edx,eax
	jle    
	xor    esi,esi
	mov    QWORD PTR [rcx+rax*8],rsi
	inc    rax
	jmp    
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	cmp    ebp,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	pop    rbx
	mov    edi,ebp
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
