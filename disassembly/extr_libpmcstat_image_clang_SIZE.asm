
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,rdx
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rcx,QWORD PTR [r14]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rax,rcx
	xor    edx,edx
	div    rsi
	cmp    rsi,rcx
	jbe    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r13,rax
	xor    r15d,r15d
	lea    rbp,[rsp+0x30]
	xor    ebx,ebx
	mov    rdi,r12
	mov    esi,r15d
	mov    rdx,rbp
	call   
	cmp    rax,rbp
	jne    
	mov    edi,DWORD PTR [rsp+0x4c]
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	add    rbx,rcx
	inc    r15
	cmp    r15,r13
	jb     
	test   rbx,rbx
	je     
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [r15+0x10]
	mov    rsi,QWORD PTR [r15]
	add    rsi,rbx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edx,0x18
	call   
	cmp    rax,QWORD PTR [r15+0x10]
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rcx,QWORD PTR [rcx]
	lea    rcx,[rcx+rcx*2]
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x18],rax
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,r12
	mov    esi,r15d
	mov    rdx,rbp
	call   
	cmp    rax,rbp
	jne    
	mov    edi,DWORD PTR [rsp+0x4c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rdx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdx],rax
	add    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rdx+0x8],rax
	add    rdx,0x18
	mov    QWORD PTR [rsp+0x18],rdx
	inc    QWORD PTR [rsp+0x10]
	inc    r15
	cmp    r15,r13
	jb     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	add    QWORD PTR [rax],rcx
	je     
	xor    edi,edi
	mov    r15,QWORD PTR [rsp+0x10]
	cmp    r15,rbx
	setbe  dil
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [r14+0x10]
	cmp    r15,rbx
	jae    
	mov    rsi,QWORD PTR [r14]
	mov    edx,0x18
	call   
	mov    rdi,rax
	mov    QWORD PTR [r14+0x10],rax
	mov    rsi,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x18
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [r14+0x10]
	lea    rcx,[rcx+rcx*2]
	lea    rcx,[rax+rcx*8]
	add    rcx,0xffffffffffffffe8
	cmp    rax,rcx
	jae    
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rax+0x8]
	jne    
	mov    rdx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax+0x8],rdx
	add    rax,0x18
	jmp    
	call   
