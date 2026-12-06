
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rsi
	push   r13
	push   r14
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [r11+0x20],rbp
	mov    r13,r8
	mov    QWORD PTR [r11-0x30],r12
	mov    r14,rdx
	mov    QWORD PTR [r11-0x38],r15
	xor    edx,edx
	mov    r15,rcx
	mov    r8d,0x8
	lea    rcx,[r11-0x60]
	xor    r12d,r12d
	xor    ebp,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	xor    r9d,r9d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	lea    rbx,[rsi+0xb]
	lea    r8,[rsp+0x30]
	mov    rdx,r15
	cmove  rbx,rsi
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	cmp    DWORD PTR [r15],ebp
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r15+0x8]
	mov    dl,0xa
	movsxd rcx,ebp
	add    rdi,rcx
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ebx,esi
	sub    ebx,edi
	jmp    
	mov    rcx,rdi
	call   
	mov    ebx,eax
	xor    ecx,ecx
	lea    rdx,[rsp+0x38]
	test   rsi,rsi
	setne  cl
	inc    r12d
	add    ecx,ebx
	add    ebp,ecx
	movsxd rcx,ebx
	mov    BYTE PTR [rdi+rcx*1],0x0
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r9,rdi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,r12d
	call   
	cmp    ebp,DWORD PTR [r15]
	jl     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [r13+0x8],0x0
	mov    r15,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0xb8]
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,rbx
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,r14
	call   
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	xor    r8d,r8d
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],ecx
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x48],0x1
	mov    DWORD PTR [rsp+0x4c],0x1
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x8]        # 
	lea    r9,[rsp+0x48]
	movsxd rax,ebx
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],r13
	mov    edx,DWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rcx+rax*8+0x4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    r14
	pop    r13
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
