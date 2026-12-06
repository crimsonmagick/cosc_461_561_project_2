
<.text>:
	push   r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	js     
	mov    r8,rax
	mov    rcx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sar    r8,0xa
	mov    rdx,rax
	cmp    r8,QWORD PTR [rdi+rax*8-0x8]
	jge    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	lea    r9,[rax+0x1]
	mov    rsi,QWORD PTR [rdi+r9*8-0x8]
	cmp    r8,rsi
	jl     
	mov    rax,r9
	mov    r10d,eax
	cmp    eax,edx
	jb     
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rdx+rax*8]
	mov    rax,rbx
	cqo
	idiv   rsi
	mov    rbx,rax
	test   r10d,r10d
	je     
	mov    rax,rcx
	lea    ecx,[r10-0x1]
	cqo
	idiv   rsi
	mov    rax,rdx
	cqo
	idiv   QWORD PTR [rdi+rcx*8]
	jmp    
	xor    eax,eax
	imul   rdx,rax,0xa
	cmp    rdx,0x25ff
	jle    
	test   rbx,rbx
	js     
	inc    rbx
	jmp    
	dec    rbx
	xor    r8d,r8d
	jmp    
	xor    r8d,r8d
	cmp    rdx,0xfffffffffffffa01
	jl     
	jmp    
	xor    edx,edx
	lea    rax,[rdx+0x200]
	mov    ecx,0x400
	cqo
	idiv   rcx
	mov    r8,rax
	test   rbx,rbx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r12,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+r12*4]
	je     
	lea    rax,[rbx+0x63]
	cmp    rax,0xc6
	jbe    
	cmp    r8,0x4
	jle    
	lea    rax,[rbx+0x1]
	lea    rdx,[rbx-0x1]
	test   rbx,rbx
	cmovs  rax,rdx
	mov    rbx,rax
	movsxd r8,r9d
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
