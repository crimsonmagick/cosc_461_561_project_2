
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	movsxd rbx,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0x8]
	mov    r14d,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0xc],edx
	dec    rbx
	imul   rbx,rbx,0x14
	add    rbx,QWORD PTR [rdi+0x10]
	mov    rdi,rbx
	call   
	mov    edx,r12d
	mov    r8d,DWORD PTR [rsp+0xc]
	sub    edx,eax
	mov    esi,eax
	js     
	mov    ecx,DWORD PTR [rbx]
	cmp    edx,0xa
	jle    
	mov    eax,edx
	imul   eax,ecx
	cmp    eax,0x3e8
	jg     
	mov    eax,0x1
	shl    eax,cl
	cmp    r8d,eax
	jae    
	cmp    ecx,0x9
	jle    
	cmp    r8d,0x50
	jbe    
	mov    esi,r14d
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	mov    r13d,DWORD PTR [rbp+0xc]
	call   
	mov    ecx,DWORD PTR [rbx]
	sub    r14d,eax
	mov    eax,DWORD PTR [rsp+0xc]
	shl    eax,cl
	add    eax,r14d
	jmp    
	cmp    r8d,0x186a0
	ja     
	mov    r15d,0x7
	cmp    r14d,0xc0000000
	jbe    
	xor    eax,eax
	cmp    r14d,0xf0000000
	ja     
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	mov    r13d,0x1
	mov    ecx,r15d
	shl    r13d,cl
	cmp    r8d,r13d
	jb     
	inc    r15d
	jmp    
	test   edx,edx
	js     
	cmp    DWORD PTR [rbx+0x4],esi
	jne    
	mov    esi,r14d
	mov    rdi,rbx
	call   
	mov    ecx,r15d
	shr    eax,cl
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r8d,r12d
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rbx+0x8]
	sub    r12d,DWORD PTR [rbx+0x4]
	mov    ecx,r15d
	mov    DWORD PTR [rbx],r15d
	shl    r12d,cl
	add    eax,r12d
	mov    DWORD PTR [rbp+0x8],eax
	cmp    DWORD PTR [rbp+0x4],eax
	jge    
	mov    DWORD PTR [rbp+0x4],eax
	mov    DWORD PTR [rbp+0xc],r13d
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
