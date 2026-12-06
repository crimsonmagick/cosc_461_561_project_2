
<.text$mn>:
	rex push rsi
	push   r12
	push   r14
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	xor    esi,esi
	mov    DWORD PTR [rsp+0x44],ecx
	mov    DWORD PTR [rdx],esi
	lea    rcx,[rsp+0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],esi
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rsi
	xor    r8d,r8d
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rax*4+0x0]
	movabs rax,0xaaaaaaaaaaaaaaab
	mul    rcx
	shr    rdx,1
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x30],rdx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],esi
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8,r14
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,r14
	add    rdx,r14
	cmp    r14,rdx
	jae    
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	add    rcx,rax
	inc    esi
	cmp    rcx,rdx
	jb     
	mov    edx,0x8
	mov    ecx,esi
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x80],rbx
	mov    rbx,r14
	mov    QWORD PTR [rsp+0x90],rbp
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rbp,r14
	mov    QWORD PTR [rsp+0x58],rdi
	mov    rdi,rax
	cmp    r14,rbp
	jae    
	mov    r8,QWORD PTR [rbx]
	test   r8,r8
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	add    rbx,QWORD PTR [rbx]
	mov    QWORD PTR [rdi],0x8
	add    rdi,0x8
	cmp    rbx,rbp
	jb     
	mov    rcx,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rax,r15
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [r12],esi
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    r14
	pop    r12
	pop    rsi
	ret
	mov    rcx,r14
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	...
