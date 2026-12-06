
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r12d,DWORD PTR [rdi]
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jb     
	lea    eax,[rsi+rdx*1]
	mov    r14d,esi
	add    eax,ecx
	cmp    r12d,eax
	jae    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    esi,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	mov    rbx,QWORD PTR [rdi+0x20]
	sete   sil
	test   edx,edx
	je     
	xor    eax,eax
	mov    QWORD PTR [rdi+0x18],rax
	mov    rbp,rdi
	mov    edi,esi
	mov    DWORD PTR [rsp+0xc],esi
	mov    r15d,ecx
	mov    r13d,edx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    ecx,0x1
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1f4
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    r12d,r15d
	mov    rdi,rbx
	mov    edx,r12d
	sub    r12d,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbx
	sub    edx,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbp+0x10]
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
