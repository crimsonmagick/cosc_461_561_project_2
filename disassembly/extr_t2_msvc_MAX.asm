
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x90
	mov    rbx,QWORD PTR [rdx]
	mov    r10,r8
	mov    rax,QWORD PTR [rdx+0x8]
	mov    r15,r9
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rdi,r8
	shl    r10,0x4
	mov    rbp,QWORD PTR [rbx+0x8]
	add    rbp,r10
	mov    QWORD PTR [rsp+0xd0],rax
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rsi,QWORD PTR [rbp+0x0]
	call   
	mov    r8,rdi
	mov    rdx,rbx
	mov    rdi,QWORD PTR [rsp+0xd0]
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rsp+0x68],rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x90
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0xd8],r12
	inc    rsi
	mov    r12,QWORD PTR [rsp+0xf0]
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x88],r13
	mov    QWORD PTR [rsp+0x80],r14
	mov    r14,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x70],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x20],rax
	je     
	mov    ecx,DWORD PTR [rdi]
	shl    ecx,0x3
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rdi]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    r8d,0x3
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	nop
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    QWORD PTR [rbx+0x18],rax
	jge    
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [r15]
	add    rax,rax
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,QWORD PTR [rdx+rax*8]
	jge    
	mov    rsi,QWORD PTR [rdx+rax*8+0x8]
	xor    edi,edi
	shl    rcx,0x4
	add    rsi,rcx
	cmp    QWORD PTR [rsi],rdi
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rsi+0x8]
	mov    r8,rdi
	mov    rdx,QWORD PTR [rbx+0x10]
	add    r8,r8
	shl    rdx,0x5
	mov    rcx,QWORD PTR [r9+r8*8+0x8]
	mov    r9d,DWORD PTR [r9+r8*8]
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rcx+rdx*1]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rcx+rdx*1+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rcx+rdx*1+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rcx+rdx*1+0x18]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	inc    rdi
	cmp    rdi,QWORD PTR [rsi]
	jb     
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x58],0x0
	mov    r8,rdx
	mov    rdx,r15
	mov    r9,rbx
	test   rbp,rbp
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+rcx*8+0x0],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r14
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rdi+rsi*8]
	call   
	mov    QWORD PTR [rdi+rsi*8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r14
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0xd0]
	cmp    QWORD PTR [r13+rdx*8+0x0],0x0
	je     
	mov    r8,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [r8+rdx*8],0x0
	jne    
	mov    rax,QWORD PTR [r15]
	mov    rcx,rdx
	add    rcx,rcx
	mov    rcx,QWORD PTR [rax+rcx*8]
	dec    rcx
	mov    QWORD PTR [r8+rdx*8],rcx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,rbx
	sub    r12,rax
	lea    r14,[r14+rax*4]
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rcx,r13
	add    rbx,0x30
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	inc    rcx
	mov    QWORD PTR [rsp+0x70],rcx
	cmp    rcx,QWORD PTR [rbp+0x0]
	jbe    
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rax,QWORD PTR [rsp+0xe8]
	sub    r14,QWORD PTR [rsp+0xe0]
	sar    r14,0x2
	mov    QWORD PTR [rax],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,r13
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x88]
	mov    r12,QWORD PTR [rsp+0xd8]
	mov    r14,QWORD PTR [rsp+0x80]
	add    rsp,0x90
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
