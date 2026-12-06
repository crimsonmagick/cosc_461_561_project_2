
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[r11-0x48]
	sub    rsp,0x120
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x10],rax
	mov    QWORD PTR [r11+0x18],r13
	xor    r14d,r14d
	mov    QWORD PTR [r11+0x20],r15
	mov    r13d,ecx
	mov    r15,rdx
	lea    rcx,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r15]
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x30],rcx
	cmp    r13d,0x4
	jge    
	mov    rdx,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x1
	cmp    r13d,esi
	jle    
	mov    QWORD PTR [rsp+0x150],r12
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edi,esi
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [r15+rdi*8]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx+0x2],0x0
	lea    rdx,[rbx+0x2]
	je     
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	jmp    
	lea    rcx,[rsp+0x60]
	call   
	dec    eax
	cmp    r14d,eax
	jae    
	mov    ecx,0x4
	call   
	mov    rcx,QWORD PTR [r15+rdi*8]
	mov    rdx,rax
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [r15+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+r14*8+0x60],r12
	inc    r14d
	jmp    
	mov    rdi,QWORD PTR [r15+rdi*8]
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rsp+0x60]
	lea    ebx,[rax-0x1]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8d,[rax-0x1]
	call   
	mov    ecx,eax
	mov    r8,rdi
	mov    edx,ebx
	call   
	inc    esi
	cmp    esi,r13d
	jl     
	mov    r12,QWORD PTR [rsp+0x150]
	sub    r13d,esi
	cmp    r13d,0x3
	mov    r13,QWORD PTR [rsp+0x160]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,esi
	mov    rcx,QWORD PTR [r15+rax*8+0x8]
	lea    eax,[rsi+0x2]
	movsxd rdx,eax
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rax,QWORD PTR [r15+rdx*8]
	lea    rdx,[rsp+0x54]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    r15,QWORD PTR [rsp+0x168]
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x38],rax
	call   
	cmp    DWORD PTR [rsp+0x48],0x3
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x40],rax
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rsp+0x38]
	call   
	lea    rax,[rsp+0x58]
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rsp+0x50]
	lea    rax,[rsp+0x60]
	lea    rdx,[rsp+0x54]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rcx,rsi
	call   
	mov    eax,0x80
	test   ebx,ebx
	cmovs  ebx,eax
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x120
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
