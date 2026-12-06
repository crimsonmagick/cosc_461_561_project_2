
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    ebp,ebp
	xor    r15d,r15d
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0xb8],rbp
	mov    QWORD PTR [rsp+0x50],rbp
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0xb0],r15d
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp+0x48],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   rsi,rsi
	jne    
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rdi
	jmp    
	mov    rcx,rbp
	call   
	mov    ebp,0x4
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rdi,rax
	call   
	cmp    rax,rbp
	jbe    
	mov    rcx,rdi
	call   
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rbp-0x1]
	lea    r15,[rdi+0x7]
	shr    r15,0x3
	mov    r12,r15
	mov    QWORD PTR [rsp+0x38],r15
	shl    r12,cl
	lea    ecx,[r12*8+0x8]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,r13
	mov    r15d,ebp
	jmp    
	xor    ebp,ebp
	mov    QWORD PTR [rax+r12*8],r13
	test   r12,r12
	je     
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+rbp*8],rax
	test   rax,rax
	je     
	inc    rbp
	cmp    rbp,r12
	jb     
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	test   r15,r15
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	dec    rcx
	mov    QWORD PTR [rsp+0x30],0x0
	shl    rax,cl
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x38]
	dec    rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    r9,rsi
	mov    r8,r13
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [r15]
	mov    rdx,r13
	call   
	test   eax,eax
	je     
	add    r15,0x8
	mov    ebp,0x1
	cmp    QWORD PTR [rsp+0x48],rbp
	jbe    
	mov    r9,QWORD PTR [r15-0x8]
	mov    rcx,rbx
	mov    r8,QWORD PTR [rsp+0xb8]
	mov    rdx,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	test   eax,eax
	je     
	inc    rbp
	add    r15,0x8
	cmp    rbp,QWORD PTR [rsp+0x48]
	jb     
	mov    rbp,QWORD PTR [rsp+0x30]
	cmp    rbp,QWORD PTR [rsp+0x58]
	jae    
	mov    rbp,QWORD PTR [rsp+0xb8]
	mov    r9,rsi
	mov    r8,rbp
	mov    rdx,r13
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,0x2
	mov    r9,rsi
	mov    r8,r13
	mov    rdx,r13
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	inc    rbp
	cmp    rbp,0x8
	jb     
	mov    rbp,QWORD PTR [rsp+0x30]
	inc    rbp
	cmp    rbp,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR [rsp+0xb8]
	jb     
	mov    r15,QWORD PTR [rsp+0x38]
	mov    r9,rsi
	mov    r8,rdi
	mov    rdx,r12
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8,r14
	mov    QWORD PTR [r14+0x20],rdi
	mov    rcx,rbx
	mov    QWORD PTR [r14+0x10],rax
	xor    edi,edi
	mov    QWORD PTR [r14+0x28],rbx
	mov    QWORD PTR [r14],0x8
	mov    QWORD PTR [r14+0x8],r15
	mov    QWORD PTR [r14+0x18],r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	lea    r15d,[rdi+0x1]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rbp,QWORD PTR [rsp+0xb8]
	mov    r15d,DWORD PTR [rsp+0xb0]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,r14
	call   
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	mov    rbx,rdi
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	lea    rbx,[rbx+0x8]
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,r13
	call   
	mov    eax,r15d
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
