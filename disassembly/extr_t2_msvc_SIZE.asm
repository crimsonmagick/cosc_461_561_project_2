
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    rbx,QWORD PTR [rdx]
	mov    r10,r8
	mov    r13,QWORD PTR [rdx+0x8]
	mov    rdi,r8
	mov    rcx,QWORD PTR [rsp+0xf8]
	shl    r10,0x4
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,r10
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0xd0],rax
	mov    r12,QWORD PTR [rax]
	call   
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0xe0]
	inc    r12
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x60],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x20],rax
	je     
	mov    ecx,DWORD PTR [r13+0x0]
	shl    ecx,0x3
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r13+0x0]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    r8d,0x3
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsi]
	mov    r8d,DWORD PTR [rsi+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    r10,QWORD PTR [rsp+0xd8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    QWORD PTR [rsi+0x18],rax
	jge    
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [r10]
	add    rax,rax
	mov    rbx,QWORD PTR [rsi+0x8]
	cmp    rbx,QWORD PTR [rcx+rax*8]
	jge    
	mov    rax,QWORD PTR [rcx+rax*8+0x8]
	add    rbx,rbx
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rax+rbx*8],r13
	jbe    
	mov    r9,QWORD PTR [rax+rbx*8+0x8]
	mov    r8,r13
	mov    rdx,QWORD PTR [rsi+0x10]
	add    r8,r8
	shl    rdx,0x5
	mov    rcx,QWORD PTR [r9+r8*8+0x8]
	mov    r9d,DWORD PTR [r9+r8*8]
	mov    r8,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rcx+rdx*1]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rcx+rdx*1+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rcx+rdx*1+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rcx+rdx*1+0x18]
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	inc    r13
	cmp    r13,QWORD PTR [rax+rbx*8]
	jb     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x58],0x0
	mov    r8,rdx
	mov    rdx,r10
	mov    r9,rsi
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+rcx*8],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r14
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [r13+0x8]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rbx+rdi*8]
	call   
	mov    QWORD PTR [rbx+rdi*8],rax
	mov    rbx,QWORD PTR [rsp+0xf0]
	jmp    
	mov    rax,QWORD PTR [rsp+0x100]
	mov    rbx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r14
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsi]
	cmp    QWORD PTR [r15+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [r13+0x8]
	lea    rdx,[rax+rcx*8]
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    r9,QWORD PTR [rsp+0xd8]
	add    rcx,rcx
	mov    rax,QWORD PTR [r9]
	mov    rcx,QWORD PTR [rax+rcx*8]
	dec    rcx
	mov    QWORD PTR [rdx],rcx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,rsi
	sub    rbx,rax
	mov    QWORD PTR [rsp+0xf0],rbx
	lea    r14,[r14+rax*4]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    rcx,r15
	add    rsi,0x30
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	inc    rcx
	mov    QWORD PTR [rsp+0x60],rcx
	cmp    rcx,QWORD PTR [rbx]
	jbe    
	mov    rdx,r12
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0xe8]
	sub    r14,QWORD PTR [rsp+0xe0]
	sar    r14,0x2
	mov    QWORD PTR [rax],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,r12
	mov    rcx,rbp
	call   
	mov    rcx,r15
	call   
	jmp    
	mov    rdx,r12
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
