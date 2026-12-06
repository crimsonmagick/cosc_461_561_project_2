
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    r15d,ecx
	mov    esi,0x80
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,esi
	mov    rdi,rdx
	xor    r13d,r13d
	call   
	lea    rbp,[rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    r8,rsi
	xor    edx,edx
	mov    rcx,rbx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,r15d
	call   
	or     esi,0xffffffff
	mov    ecx,eax
	cmp    eax,esi
	je     
	lea    r14d,[rsi+0xb]
	cmp    ecx,0x64
	jg     
	je     
	cmp    ecx,0x50
	jg     
	je     
	cmp    ecx,0x3f
	je     
	cmp    ecx,0x44
	je     
	cmp    ecx,0x49
	je     
	cmp    ecx,0x4c
	je     
	cmp    ecx,0x4e
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x60],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	xor    edx,edx
	call   
	mov    DWORD PTR [rbx+0x20],eax
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx+0x20],esi
	jge    
	mov    DWORD PTR [rbx+0x20],esi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	xor    edx,edx
	call   
	mov    DWORD PTR [rbx+0x34],eax
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx+0x34],esi
	jge    
	mov    DWORD PTR [rbx+0x34],esi
	jmp    
	sub    ecx,0x54
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x9
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	movsxd rcx,eax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rax],r13b
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x78],r13
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x78],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x78]
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	xor    edx,edx
	call   
	mov    DWORD PTR [rbx+0x40],eax
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbx+0x70],rax
	jmp    
	cmp    ecx,0x6e
	jg     
	je     
	sub    ecx,0x68
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	xor    edx,edx
	call   
	mov    DWORD PTR [rbx+0x30],eax
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx+0x30],r13d
	jge    
	mov    DWORD PTR [rbx+0x30],esi
	jmp    
	sub    ecx,0x6f
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x3
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+0x38]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	movsxd rcx,eax
	call   
	mov    QWORD PTR [rbx+0x38],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x38]
	mov    BYTE PTR [rax],r13b
	mov    rcx,QWORD PTR [rbx+0x38]
	jmp    
	cmp    QWORD PTR [rbx+0x68],r13
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x2
	call   
	mov    QWORD PTR [rbx+0x68],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x68]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbx+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,r15d
	call   
	mov    ecx,eax
	cmp    eax,esi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r15d,eax
	lea    r14,[rdi+rax*8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	jle    
	mov    esi,0x20
	inc    QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rdi,rdi
	jne    
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    r8,rsi
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	mov    QWORD PTR [rdi+0x18],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    r8,rsi
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rdi+0x18]
	movsxd rbp,r13d
	lea    r9,[rsp+0x50]
	lea    r8,[rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rbp*8]
	mov    QWORD PTR [rdi],rcx
	call   
	cmp    eax,0x2
	jne    
	mov    rcx,QWORD PTR [rdi]
	mov    dl,0x3a
	call   
	inc    rax
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    DWORD PTR [rdi+0x8],0xffffffff
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    eax,[r13+0x1]
	cmp    eax,r15d
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+rbp*8+0x8]
	add    r13d,0x2
	mov    QWORD PTR [rdi+0x10],rax
	mov    esi,0x20
	lea    rbp,[rip+0x0]        # 
	cmp    r13d,r15d
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x58],eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x50],eax
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x48],0x0
	jne    
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
