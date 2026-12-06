
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x28],rdi
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jae    
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rcx,rax
	add    rax,0x1
	mov    rbp,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x4
	mov    edi,DWORD PTR [rsi+0x10]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rbp+rcx*1+0x0],r15
	mov    DWORD PTR [rbp+rcx*1+0x8],edi
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rsp+0x10],rsi
	test   rsi,rsi
	je     
	cmp    rax,rdx
	jae    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rcx,rax
	add    rax,0x1
	shl    rcx,0x4
	mov    edi,DWORD PTR [rsi+0x10]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rbp+rcx*1+0x0],r15
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp+rcx*1+0x8],edi
	mov    QWORD PTR [rsp+0x18],rsi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	cmp    rax,rdx
	jae    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rcx,rax
	add    rax,0x1
	shl    rcx,0x4
	mov    edi,DWORD PTR [rsi+0x10]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rbp+rcx*1+0x0],r15
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp+rcx*1+0x8],edi
	mov    QWORD PTR [rsp+0x20],rsi
	test   rsi,rsi
	je     
	cmp    rax,rdx
	jae    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rcx,rax
	add    rax,0x1
	shl    rcx,0x4
	mov    edi,DWORD PTR [rsi+0x10]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rbp+rcx*1+0x0],r15
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp+rcx*1+0x8],edi
	mov    QWORD PTR [rsp+0x8],rsi
	test   rsi,rsi
	je     
	cmp    rax,rdx
	jae    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rax
	add    rax,0x1
	shl    rcx,0x4
	mov    edi,DWORD PTR [rsi+0x10]
	mov    r13,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rbp+rcx*1+0x0],r15
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp+rcx*1+0x8],edi
	test   r13,r13
	je     
	cmp    rax,rdx
	jae    
	mov    rcx,rax
	mov    edi,DWORD PTR [r13+0x10]
	mov    r12,QWORD PTR [r13+0x8]
	add    rax,0x1
	shl    rcx,0x4
	mov    QWORD PTR [rbp+rcx*1+0x0],r15
	mov    DWORD PTR [rbp+rcx*1+0x8],edi
	mov    QWORD PTR [rip+0x0],rax        # 
	test   r12,r12
	je     
	cmp    rax,rdx
	jae    
	mov    rcx,rax
	mov    edi,DWORD PTR [r12+0x10]
	mov    rbx,QWORD PTR [r12+0x8]
	add    rax,0x1
	shl    rcx,0x4
	mov    QWORD PTR [rbp+rcx*1+0x0],r15
	mov    DWORD PTR [rbp+rcx*1+0x8],edi
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rbx,rbx
	je     
	cmp    rax,rdx
	jae    
	mov    rcx,rax
	mov    edi,DWORD PTR [rbx+0x10]
	mov    r14,QWORD PTR [rbx+0x8]
	add    rax,0x1
	shl    rcx,0x4
	mov    QWORD PTR [rbp+rcx*1+0x0],r15
	mov    DWORD PTR [rbp+rcx*1+0x8],edi
	mov    QWORD PTR [rip+0x0],rax        # 
	test   r14,r14
	je     
	cmp    rax,rdx
	jae    
	mov    edi,DWORD PTR [r14+0x10]
	mov    rdx,rax
	mov    rsi,r15
	add    rax,0x1
	shl    rdx,0x4
	mov    QWORD PTR [rbp+rdx*1+0x0],r15
	mov    DWORD PTR [rbp+rdx*1+0x8],edi
	mov    rdi,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jb     
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jb     
	mov    r12,QWORD PTR [r12]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jb     
	mov    r13,QWORD PTR [r13+0x0]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jb     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jb     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jb     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jb     
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jb     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
