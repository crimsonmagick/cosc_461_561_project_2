
<.text$mn>:
	mov    rax,rsp
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rax+0x28]
	sub    rsp,0x128
	mov    rbx,QWORD PTR [rbp+0x18]
	xor    r15d,r15d
	mov    rdi,r8
	mov    r14,rdx
	mov    rsi,rcx
	cmp    DWORD PTR [rbp+0x8],r15d
	jne    
	mov    QWORD PTR [rax-0x68],rbx
	lea    r9,[rbp-0x78]
	mov    QWORD PTR [rax-0x70],rbx
	xor    ecx,ecx
	mov    QWORD PTR [rax-0x78],r8
	xor    r8d,r8d
	mov    QWORD PTR [rax-0x80],rdx
	xor    edx,edx
	mov    QWORD PTR [rax-0x88],r15
	mov    QWORD PTR [rax-0x90],r15
	mov    QWORD PTR [rax-0x98],r15
	mov    QWORD PTR [rax-0xa0],r15
	mov    QWORD PTR [rax-0xa8],r15
	mov    QWORD PTR [rax-0xb0],r15
	mov    QWORD PTR [rax-0xb8],r15
	mov    QWORD PTR [rax-0xc0],r15
	mov    QWORD PTR [rax-0xc8],r15
	mov    QWORD PTR [rax-0xd0],r15
	mov    QWORD PTR [rax-0xd8],r15
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rsp+0x78],r15
	mov    QWORD PTR [rsp+0x70],r15
	mov    QWORD PTR [rsp+0x68],r15
	mov    QWORD PTR [rsp+0x60],r15
	mov    QWORD PTR [rsp+0x58],r15
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x48],r15
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rbp-0x68]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rbp-0x80]
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	test   rdx,rdx
	jne    
	mov    QWORD PTR [rsp+0x38],rbx
	lea    r8,[rbp-0x80]
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rdx,[rbp-0x78]
	mov    QWORD PTR [rsp+0x28],rdi
	xor    r9d,r9d
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    r8,rbx
	call   
	mov    r8d,DWORD PTR [rbp+0x8]
	mov    rdi,rax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rdi
	mov    QWORD PTR [rbp-0x80],rdi
	mov    DWORD PTR [rbp+0x8],r8d
	mov    QWORD PTR [rbp-0x68],r15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    r8d,eax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsi],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x128
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
