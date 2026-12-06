
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x20],r9
	mov    QWORD PTR [rax+0x18],r8
	mov    QWORD PTR [rax+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r12,r9
	mov    rdi,r8
	mov    r13,rcx
	call   
	mov    rbp,rax
	mov    rcx,rdi
	mov    rax,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rax]
	call   
	mov    r14,QWORD PTR [rsp+0xa0]
	imul   eax,ebx
	cdqe
	lea    r8,[r12+rax*8]
	mov    QWORD PTR [rsp+0x30],r8
	cmp    r12,r8
	jae    
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    r15,r12
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	je     
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x20],r9
	je     
	cmp    DWORD PTR [rax+0x18],r9d
	jne    
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x8],r9
	je     
	mov    r12d,r9d
	cmp    DWORD PTR [rcx],r9d
	jle    
	mov    rax,QWORD PTR [r14]
	movsxd rdi,r12d
	mov    rsi,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [r15+rdi*8+0x4]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    ebx,DWORD PTR [rax]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r15+rdi*8+0x4],eax
	inc    r12d
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rax+0x8]
	add    DWORD PTR [r15+rdi*8],ecx
	mov    eax,DWORD PTR [rsi]
	add    DWORD PTR [r15+rdi*8],eax
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    r12d,DWORD PTR [rax]
	jl     
	mov    r8,QWORD PTR [rsp+0x30]
	xor    r9d,r9d
	mov    QWORD PTR [r14],r9
	mov    rcx,QWORD PTR [rbp+0x0]
	add    r14,0x8
	movsxd rax,DWORD PTR [rcx]
	lea    r15,[r15+rax*8]
	cmp    r15,r8
	jb     
	mov    r12,QWORD PTR [rsp+0x98]
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r9,r12
	mov    r8,rdi
	mov    QWORD PTR [rsp+0xa0],r14
	mov    rcx,r13
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	...
