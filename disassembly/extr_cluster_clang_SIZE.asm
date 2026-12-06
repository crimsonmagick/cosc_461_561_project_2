
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    edi,esi
	mov    esi,ecx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rax]
	mov    rdi,r14
	call   
	cmp    r15,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    r15d,eax
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
