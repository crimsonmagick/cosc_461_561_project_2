
<.text$mn>:
	rex push rbp
	push   rsi
	push   r13
	sub    rsp,0x80
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    r13,rax
	test   rax,rax
	jne    
	add    rsp,0x80
	pop    r13
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x78],rdi
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x70],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x68],r14
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x30],r12d
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	call   
	mov    rcx,r13
	call   
	jmp    
	mov    QWORD PTR [rsp+0xa0],rbx
	mov    QWORD PTR [rsp+0x60],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0xb8],r15
	mov    QWORD PTR [rsp+0xb0],r12
	test   rsi,rsi
	jne    
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rsi,rax
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rcx,r15
	call   
	mov    rcx,r13
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    r15d,0x4
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x48],r15
	mov    rbx,rax
	call   
	cmp    rax,r15
	jbe    
	mov    rcx,rbx
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rbx+0x7]
	shr    rax,0x3
	lea    rcx,[r15-0x1]
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x40],rax
	shl    rbx,cl
	mov    QWORD PTR [rsp+0x38],rbx
	lea    ecx,[rbx*8+0x8]
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,r13
	call   
	jmp    
	mov    QWORD PTR [rax+rbx*8],r12
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x38],rbx
	jbe    
	nop
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rcx+rbx*8],rax
	test   rax,rax
	je     
	inc    rbx
	cmp    rbx,QWORD PTR [rsp+0x38]
	jb     
	mov    rcx,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x30],rbx
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0xb0]
	lea    rcx,[r15-0x1]
	mov    r15d,ebx
	xor    r13d,r13d
	shl    r15,cl
	dec    rax
	mov    QWORD PTR [rsp+0x58],rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9,rsi
	mov    r8,r14
	mov    rdx,r12
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	add    rdi,0x8
	cmp    r15,0x1
	jbe    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rdi-0x8]
	mov    r8,r12
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	test   eax,eax
	je     
	inc    rbx
	add    rdi,0x8
	cmp    rbx,r15
	jb     
	cmp    r13,QWORD PTR [rsp+0x58]
	jae    
	mov    r9,rsi
	mov    r8,r12
	mov    rdx,r14
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    ebx,0x2
	mov    r9,rsi
	mov    r8,r14
	mov    rdx,r14
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	inc    rbx
	cmp    rbx,0x8
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	inc    r13
	cmp    r13,QWORD PTR [rsp+0x40]
	jb     
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    r9,rsi
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8,r13
	mov    QWORD PTR [r13+0x8],rax
	mov    rcx,rbp
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [r13+0x10],rax
	mov    QWORD PTR [r13+0x28],rbp
	mov    QWORD PTR [r13+0x0],0x8
	mov    QWORD PTR [r13+0x20],rbx
	mov    QWORD PTR [r13+0x18],rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	xor    ecx,ecx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,r13
	call   
	mov    rsi,QWORD PTR [rsp+0xb0]
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rsi,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x30],0x0
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x0
	mov    rbx,rsi
	je     
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rbx,[rbx+0x8]
	jne    
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rcx,r12
	call   
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	add    rsp,0x80
	pop    r13
	pop    rsi
	pop    rbp
	ret
	...
