
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r12,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	movups xmm0,XMMWORD PTR [rbx+0x18]
	lea    r8,[rbx+0x8]
	mov    rcx,r12
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    edx,DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x18],rax
	ja     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r15d,DWORD PTR [rbx+0x20]
	lea    rax,[rsp+0x88]
	mov    edx,r15d
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x30]
	xor    r8d,r8d
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	jmp    
	mov    edi,0x1
	mov    r14,QWORD PTR [rsp+0x88]
	add    edi,edi
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,r14
	call   
	mov    r14,QWORD PTR [rsp+0x88]
	test   rax,rax
	jne    
	dec    edi
	xor    esi,esi
	jmp    
	mov    esi,0x1
	lea    rax,[rsp+0x88]
	xor    r8d,r8d
	lea    ebp,[r15+0x1]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,ebp
	lea    r9,[rsp+0x30]
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	test   esi,esi
	je     
	cmp    esi,0x1
	je     
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x88]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	sub    edi,0x1
	je     
	xor    esi,esi
	mov    r14,QWORD PTR [rsp+0x88]
	lea    rax,[rsp+0x88]
	mov    r15d,ebp
	mov    QWORD PTR [rsp+0x20],rax
	inc    ebp
	lea    r9,[rsp+0x30]
	mov    edx,ebp
	xor    r8d,r8d
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [rbx+0x18]
	xor    eax,eax
	mov    DWORD PTR [rbx+0x10],r15d
	test   r14,r14
	lea    rcx,[r14-0x1]
	cmove  rcx,rax
	mov    QWORD PTR [rbx+0x8],rcx
	jmp    
	mov    DWORD PTR [rbx+0x10],ebp
	mov    QWORD PTR [rbx+0x8],0x0
	movups xmm0,XMMWORD PTR [rbx+0x8]
	jmp    
	mov    ebp,r15d
	mov    edx,DWORD PTR [rbx+0x20]
	cmp    edx,ebp
	je     
	lea    eax,[rbp-0x1]
	cmp    edx,eax
	jne    
	lea    rcx,[rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x88]
	mov    rcx,r12
	lea    r8,[rsp+0x30]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    QWORD PTR [rbx+0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	test   rax,rax
	je     
	dec    rax
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	xor    edx,edx
	mov    rcx,r12
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x38]
	mov    dl,0x64
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    eax,[rbp-0x1]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x88]
	test   rax,rax
	je     
	dec    rax
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	test   rax,rax
	mov    ecx,0x18
	mov    edx,0x8
	cmove  ecx,edx
	movups xmm0,XMMWORD PTR [rbx+rcx*1]
	movups XMMWORD PTR [rbx+0x28],xmm0
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
