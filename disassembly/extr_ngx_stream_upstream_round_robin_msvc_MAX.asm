
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    rdi,rcx
	mov    rsi,QWORD PTR [rax+0x18]
	test   rsi,rsi
	jne    
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,0x28
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,0x18
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	movsxd rcx,DWORD PTR [rbx]
	lea    rdx,[rcx+rcx*8]
	mov    rcx,QWORD PTR [rdi+0x8]
	shl    rdx,0x3
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    r8d,r8d
	cmp    DWORD PTR [rbx],0x1
	mov    ecx,r8d
	sete   cl
	mov    DWORD PTR [r15],ecx
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [r15+0x4],ecx
	lea    rcx,[rbx+0x30]
	mov    QWORD PTR [r15+0x10],rcx
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	mov    QWORD PTR [r14+0x40],rax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r14],eax
	movups xmm0,XMMWORD PTR [rbx+0x18]
	mov    DWORD PTR [r14+0x4],0x1
	mov    DWORD PTR [r14+0x8],0x1
	movups XMMWORD PTR [r14+0x30],xmm0
	mov    QWORD PTR [r14+0x28],r8
	mov    QWORD PTR [r14+0x20],r8
	mov    DWORD PTR [r14+0xc],0x1
	mov    DWORD PTR [r14+0x10],0xa
	mov    QWORD PTR [r15+0x8],r14
	jmp    
	lea    rax,[r15+0x8]
	mov    r12,r8
	mov    QWORD PTR [rsp+0x70],rax
	cmp    DWORD PTR [rbx],r8d
	jbe    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r13d,DWORD PTR [rax+r12*8]
	mov    edx,r13d
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r8d,r13d
	mov    rcx,rax
	mov    edx,DWORD PTR [rdx+r12*8+0x4]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    edx,r13d
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rcx,rbp
	call   
	lea    rdx,[r12+r12*8]
	xor    r8d,r8d
	lea    rcx,[r14+rdx*8]
	inc    r12
	mov    QWORD PTR [rcx+0x30],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0x40],rbp
	mov    DWORD PTR [rcx],r13d
	mov    DWORD PTR [rcx+0x4],0x1
	mov    DWORD PTR [rcx+0x8],0x1
	mov    QWORD PTR [rcx+0x28],r8
	mov    QWORD PTR [rcx+0x20],r8
	mov    DWORD PTR [rcx+0xc],0x1
	mov    DWORD PTR [rcx+0x10],0xa
	mov    QWORD PTR [rax],rcx
	lea    rax,[r14+0x18]
	lea    rax,[rax+rdx*8]
	mov    QWORD PTR [rsp+0x70],rax
	movsxd rax,DWORD PTR [rbx]
	cmp    r12,rax
	jb     
	mov    QWORD PTR [rsi],r15
	mov    QWORD PTR [rsi+0x20],r8
	mov    QWORD PTR [rsi+0x18],r8
	movsxd rax,DWORD PTR [r15+0x4]
	cmp    eax,0x40
	ja     
	lea    rax,[rsi+0x10]
	mov    QWORD PTR [rax],r8
	mov    QWORD PTR [rsi+0x8],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rax+0x3f]
	shr    rdx,0x6
	shl    rdx,0x3
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rsi+0x8],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0xc],eax
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
