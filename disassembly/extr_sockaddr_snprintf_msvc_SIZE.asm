
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0xbb0]
	sub    rsp,0xcb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xba0],rax
	lea    rdi,[rcx-0x1]
	mov    QWORD PTR [rsp+0x70],rcx
	mov    rsi,r9
	mov    QWORD PTR [rsp+0x78],rdx
	xor    r9d,r9d
	mov    rbx,rcx
	mov    r14,r8
	mov    QWORD PTR [rsp+0x60],r9
	mov    r8,rdx
	mov    QWORD PTR [rsp+0x50],r9
	mov    rdx,rcx
	mov    QWORD PTR [rsp+0x68],r9
	mov    ecx,DWORD PTR [rsi]
	add    rdi,r8
	mov    r12d,r9d
	sub    ecx,0x80
	je     
	lea    r15d,[r9+0x4]
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	je     
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	or     eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    r13d,0x8
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x60],rsi
	call   
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x48],rsi
	mov    DWORD PTR [rsp+0x44],eax
	mov    ecx,r13d
	jmp    
	mov    ecx,DWORD PTR [rsi+0x14]
	mov    r13d,0x18
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x50],rsi
	call   
	lea    r8,[rsi+0x10]
	mov    QWORD PTR [rsp+0x48],r8
	jmp    
	mov    edx,DWORD PTR [rsi]
	lea    rcx,[rbp+0x3a0]
	mov    r8d,0x400
	mov    QWORD PTR [rsp+0x48],r9
	mov    DWORD PTR [rsp+0x44],0xffffffff
	lea    r12,[rbp+0x3a0]
	mov    QWORD PTR [rsp+0x58],r15
	mov    QWORD PTR [rsp+0x68],rsi
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	mov    ecx,r15d
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x40],ecx
	lea    rdx,[rbp+0x3a0]
	mov    r15,r12
	cmp    r12,rdx
	cmovne r15,r9
	test   r8,r8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x3a0]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],r9d
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9d,0x400
	call   
	xor    r9d,r9d
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x48]
	lea    r12,[rbp+0x3a0]
	cmp    BYTE PTR [r14],r9b
	je     
	mov    r13,r9
	mov    al,BYTE PTR [r14]
	cmp    al,0x25
	je     
	cmp    rbx,rdi
	jae    
	mov    BYTE PTR [rbx],al
	inc    rbx
	jmp    
	mov    edx,0x1
	jmp    
	cmp    ecx,0x50
	je     
	cmp    ecx,0x25
	je     
	cmp    ecx,0x3f
	jne    
	mov    edx,r9d
	inc    r14
	cmp    BYTE PTR [r14],0x50
	movsx  ecx,BYTE PTR [r14]
	jle    
	sub    ecx,0x52
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0xe
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x6
	je     
	cmp    ecx,0x4
	je     
	lea    rax,[rbx+0x1]
	mov    rcx,rbx
	cmp    rbx,rdi
	jae    
	mov    BYTE PTR [rbx],0x25
	mov    rbx,rax
	test   edx,edx
	jne    
	lea    rbx,[rcx+0x2]
	cmp    rax,rdi
	jae    
	mov    BYTE PTR [rax],0x3f
	cmp    BYTE PTR [r14],r9b
	je     
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [r14]
	jmp    
	cmp    ecx,0x41
	je     
	cmp    ecx,0x44
	je     
	cmp    ecx,0x46
	je     
	cmp    ecx,0x49
	jne    
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rax]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rbp-0x60]
	call   
	xor    r9d,r9d
	lea    rcx,[rbp-0x60]
	cmp    BYTE PTR [rbp-0x60],r9b
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	mov    ecx,DWORD PTR [rsi]
	sub    ecx,0x81
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rcx,[rbp-0x60]
	mov    edx,0x400
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rcx,[rbp-0x60]
	mov    edx,0x400
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rcx,[rbp-0x60]
	mov    edx,0x400
	call   
	xor    r9d,r9d
	lea    rcx,[rbp-0x60]
	cmp    BYTE PTR [rbp-0x60],r9b
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	test   r15,r15
	je     
	mov    rcx,r15
	cmp    BYTE PTR [r15],r9b
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	test   r8,r8
	jne    
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	lea    r8,[rbp+0x7a0]
	mov    DWORD PTR [rsp+0x30],r9d
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],r9d
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9d,0x400
	call   
	xor    r9d,r9d
	lea    rcx,[rbp+0x7a0]
	cmp    BYTE PTR [rbp+0x7a0],r9b
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	lea    r15,[rbp+0x7a0]
	jmp    
	test   r13,r13
	je     
	mov    rcx,r13
	cmp    BYTE PTR [r13+0x0],r9b
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x44],0xffffffff
	jne    
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rax,[rbp-0x80]
	mov    DWORD PTR [rsp+0x30],r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],0x20
	xor    r9d,r9d
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    r9d,r9d
	lea    rcx,[rbp-0x80]
	cmp    BYTE PTR [rbp-0x80],r9b
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	lea    r13,[rbp-0x80]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x44]
	cmp    eax,0xffffffff
	je     
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rbp-0x60]
	call   
	xor    r9d,r9d
	lea    rcx,[rbp-0x60]
	cmp    BYTE PTR [rbp-0x60],r9b
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	mov    r9,QWORD PTR [rsp+0x58]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rbp-0x60]
	call   
	xor    r9d,r9d
	lea    rcx,[rbp-0x60]
	cmp    BYTE PTR [rbp-0x60],r9b
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	movsxd r9,DWORD PTR [rsi]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rbp-0x60]
	call   
	xor    r9d,r9d
	lea    rcx,[rbp-0x60]
	cmp    BYTE PTR [rbp-0x60],r9b
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	mov    rcx,r12
	cmp    BYTE PTR [r12],r9b
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rax+0x8]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rbp-0x60]
	call   
	xor    r9d,r9d
	lea    rcx,[rbp-0x60]
	cmp    BYTE PTR [rbp-0x60],r9b
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	jmp    
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],r9b
	jne    
	mov    r8,QWORD PTR [rsp+0x48]
	inc    r14
	cmp    BYTE PTR [r14],r9b
	jne    
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x70]
	cmp    rbx,rdi
	jae    
	mov    BYTE PTR [rbx],r9b
	jmp    
	test   r8,r8
	je     
	mov    BYTE PTR [rdi],r9b
	sub    ebx,edx
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0xba0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xd00]
	add    rsp,0xcb0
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
