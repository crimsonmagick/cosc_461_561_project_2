
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax],0x0
	mov    r14d,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi+0xc],r14d
	cmp    r14d,DWORD PTR [rdi+0x10]
	je     
	movsxd rax,r14d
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
	mov    DWORD PTR [rbx+0x8],r14d
	mov    r15d,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x61
	mov    ecx,0x79
	xor    r8d,r8d
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	cmp    eax,ecx
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	cmp    BYTE PTR [rdx+rax*1],0x79
	jne    
	inc    eax
	cdqe
	mov    QWORD PTR [rbx+0x20],rax
	mov    DWORD PTR [rbx+0x8],r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x1
	mov    r15d,DWORD PTR [rbx+0x8]
	jmp    
	cmp    r15d,ecx
	jge    
	inc    r15d
	mov    DWORD PTR [rbx+0x8],r15d
	jmp    
	mov    DWORD PTR [rbx+0x8],r14d
	mov    rax,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x4],ecx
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
	movabs r14,0x100000000
	movsxd rax,DWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [rbx+0x10]
	cmp    eax,ecx
	mov    edx,ecx
	cmovg  edx,eax
	movsxd rsi,edx
	mov    rdx,rax
	shl    rdx,0x20
	add    rdx,r14
	mov    DWORD PTR [rbx+0xc],eax
	cmp    rcx,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	cmp    BYTE PTR [rdi+rax*1],0x59
	je     
	cmp    rsi,rax
	je     
	lea    edi,[rax+0x1]
	inc    rax
	mov    DWORD PTR [rbx+0x8],edi
	jmp    
	sar    rdx,0x20
	mov    QWORD PTR [rbx+0x20],rdx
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
