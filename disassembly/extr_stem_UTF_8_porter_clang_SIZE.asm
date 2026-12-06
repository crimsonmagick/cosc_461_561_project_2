
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax],0x0
	mov    r15d,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi+0xc],r15d
	cmp    r15d,DWORD PTR [rdi+0x10]
	je     
	movsxd rax,r15d
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    BYTE PTR [rcx+rax*1],0x79
	jne    
	inc    rax
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx+0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x1
	mov    DWORD PTR [rbx+0x8],r15d
	mov    r14d,r15d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x61
	mov    ecx,0x79
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rbx+0x10]
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	mov    rdi,QWORD PTR [rbx+0x18]
	cmp    eax,ecx
	jne    
	mov    ecx,eax
	jmp    
	cdqe
	cmp    BYTE PTR [rdi+rax*1],0x79
	jne    
	inc    rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    DWORD PTR [rbx+0x8],r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x1
	mov    r14d,DWORD PTR [rbx+0x8]
	jmp    
	mov    DWORD PTR [rbx+0x8],r14d
	mov    esi,r14d
	xor    edx,edx
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    r14d,eax
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	mov    DWORD PTR [rbx+0x8],r15d
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rcx+0x4],eax
	mov    r14d,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x61
	mov    ecx,0x79
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	add    DWORD PTR [rbx+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x61
	mov    ecx,0x79
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	add    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rcx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x61
	mov    ecx,0x79
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	add    DWORD PTR [rbx+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x61
	mov    ecx,0x79
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	add    eax,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rcx+0x4],eax
	mov    DWORD PTR [rbx+0x30],r14d
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovs  ebp,eax
	mov    eax,ebp
	js     
	mov    ebp,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbx+0x8],ebp
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	cmp    eax,ecx
	je     
	movsxd rdx,eax
	cmp    BYTE PTR [rdi+rdx*1],0x59
	je     
	mov    esi,eax
	xor    edx,edx
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	lea    ecx,[rax+0x1]
	movsxd rcx,ecx
	mov    QWORD PTR [rbx+0x20],rcx
	mov    DWORD PTR [rbx+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   eax,eax
	jns    
	jmp    
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rbx+0x8],ebp
	mov    eax,0x1
	jmp    
