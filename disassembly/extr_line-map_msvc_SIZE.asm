
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	movsxd rax,DWORD PTR [rcx]
	mov    ebx,edx
	mov    r12d,DWORD PTR [rcx+0x4]
	mov    rbp,rcx
	mov    r15d,0x1
	mov    r14d,r8d
	sub    rax,r15
	lea    rdx,[rax+rax*4]
	mov    rax,QWORD PTR [rcx+0x10]
	lea    rdi,[rax+rdx*4]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rcx,rdi
	call   
	mov    edx,ebx
	mov    r8d,eax
	sub    edx,eax
	js     
	cmp    edx,0xa
	jle    
	mov    ecx,edx
	imul   ecx,DWORD PTR [rdi]
	cmp    ecx,0x3e8
	jg     
	mov    ecx,DWORD PTR [rdi]
	mov    eax,r15d
	shl    eax,cl
	cmp    r14d,eax
	jae    
	cmp    r14d,0x50
	ja     
	cmp    ecx,0xa
	jge    
	mov    r14d,DWORD PTR [rbp+0xc]
	shl    edx,cl
	mov    rcx,rdi
	lea    ebx,[rdx+r12*1]
	mov    edx,r12d
	call   
	sub    ebx,eax
	jmp    
	cmp    r14d,0x186a0
	ja     
	cmp    r12d,0xc0000000
	ja     
	mov    esi,0x7
	cmp    r14d,0x80
	jb     
	add    esi,r15d
	mov    eax,r15d
	mov    ecx,esi
	shl    eax,cl
	cmp    r14d,eax
	jae    
	mov    ecx,esi
	mov    r14d,r15d
	shl    r14d,cl
	jmp    
	cmp    r12d,0xf0000000
	jbe    
	xor    eax,eax
	jmp    
	xor    r14d,r14d
	xor    esi,esi
	test   edx,edx
	js     
	cmp    r8d,DWORD PTR [rdi+0x4]
	jne    
	mov    edx,r12d
	mov    rcx,rdi
	call   
	mov    ecx,esi
	shl    r15d,cl
	cmp    eax,r15d
	jb     
	mov    r9d,DWORD PTR [rdi+0xc]
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rdi,rax
	sub    ebx,DWORD PTR [rdi+0x4]
	mov    ecx,esi
	shl    ebx,cl
	add    ebx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi],esi
	mov    DWORD PTR [rbp+0x8],ebx
	cmp    ebx,DWORD PTR [rbp+0x4]
	jle    
	mov    DWORD PTR [rbp+0x4],ebx
	mov    DWORD PTR [rbp+0xc],r14d
	mov    eax,ebx
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
