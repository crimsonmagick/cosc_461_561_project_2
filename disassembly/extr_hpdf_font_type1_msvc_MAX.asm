
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r14,rcx
	mov    r12d,r9d
	lea    rcx,[rip+0x0]        # 
	mov    r15,r8
	mov    rbp,rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [r14]
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x88]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [r14]
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x88]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	ret
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x78],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	or     DWORD PTR [rsi+0x10],eax
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x80],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     DWORD PTR [rsi+0x10],ecx
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],ecx
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsi],rdi
	mov    edx,0x400
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    DWORD PTR [rdi+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],eax
	mov    QWORD PTR [rdi+0x18],rbp
	mov    QWORD PTR [rdi+0x10],r15
	mov    DWORD PTR [rdi+0x8],r12d
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	je     
	mov    r15,QWORD PTR [r15+0x8]
	xor    edx,edx
	mov    r8d,0x400
	mov    QWORD PTR [rsp+0x70],rbx
	mov    rcx,rax
	call   
	mov    rbx,QWORD PTR [r15]
	cmp    rbx,QWORD PTR [r15+0x8]
	ja     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [r15+0x10]
	lea    rcx,[rsp+0x20]
	mov    rdx,rbp
	mov    r8d,DWORD PTR [r8+rbx*4]
	call   
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rbx+rbx*2]
	add    rdx,rdx
	inc    rbx
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups xmm2,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rcx+rdx*8],xmm0
	movups XMMWORD PTR [rcx+rdx*8+0x10],xmm1
	movups XMMWORD PTR [rcx+rdx*8+0x20],xmm2
	cmp    rbx,QWORD PTR [r15+0x8]
	jbe    
	mov    rdi,QWORD PTR [rbp+0x18]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    rbx,rax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	lea    rdx,[rip+0x0]        # 
	add    rbx,rax
	call   
	add    rbx,rax
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    r8d,DWORD PTR [rbp+0x10]
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	add    rbx,rax
	mov    r8d,r12d
	mov    rdx,rsi
	mov    rcx,r14
	call   
	add    rbx,rax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	jne    
	mov    rdx,rsi
	mov    ecx,r12d
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovne rsi,rcx
	mov    rax,rsi
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x88]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	ret
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
	jmp    
	...
