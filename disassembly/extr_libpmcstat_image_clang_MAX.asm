
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,rdx
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x8]
	xor    ebx,ebx
	mov    rax,r15
	xor    edx,edx
	div    rcx
	mov    r13,rax
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    rcx,r15
	ja     
	xor    ebp,ebp
	lea    r14,[rsp+0x30]
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    rdi,r12
	mov    esi,ebp
	mov    rdx,r14
	call   
	cmp    rax,r14
	jne    
	mov    edi,DWORD PTR [rsp+0x4c]
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	add    rbx,rcx
	inc    rbp
	cmp    rbp,r13
	jb     
	test   rbx,rbx
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [r14]
	add    rsi,rbx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edx,0x18
	call   
	cmp    rax,QWORD PTR [r14+0x10]
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx+0x10],rax
	cmp    QWORD PTR [rsp+0x8],r15
	jbe    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	add    QWORD PTR [rax],rcx
	je     
	xor    edi,edi
	mov    r14,QWORD PTR [rsp+0x8]
	cmp    r14,rbx
	setbe  dil
	call   
	cmp    r14,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	jae    
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    edx,0x18
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x18
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rcx,[rcx+rcx*2]
	lea    rcx,[rax+rcx*8]
	add    rcx,0xffffffffffffffe8
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x18
	cmp    rax,rcx
	jae    
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rax+0x8]
	jne    
	mov    rdx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax+0x8],rdx
	jmp    
	mov    rcx,QWORD PTR [rcx]
	lea    rcx,[rcx+rcx*2]
	lea    r14,[rax+rcx*8]
	xor    r15d,r15d
	lea    rbp,[rsp+0x30]
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	xchg   ax,ax
	inc    r15
	cmp    r15,r13
	jae    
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
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [r14+0x10],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x10]
	sub    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [r14],rax
	add    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r14+0x8],rax
	add    r14,0x18
	inc    QWORD PTR [rsp+0x8]
	jmp    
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
	call   
