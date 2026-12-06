
<.text.startup>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	dec    ebp
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   ebp,ebp
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    r12,[rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	cmp    rax,0xffffffffffffffff
	je     
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rbx]
	mov    r8,r12
	mov    ecx,ebp
	call   
	jmp    
	mov    rsi,r12
	mov    edi,ebp
	call   rdx
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
