
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    rdx,rax
	shr    rdx,0xa
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rdi+rcx*8-0x8]
	jge    
	mov    r9d,ecx
	xor    ecx,ecx
	test   r9,r9
	je     
	xor    r8d,r8d
	mov    rsi,QWORD PTR [rdi+r8*8]
	cmp    rdx,rsi
	jl     
	inc    r8
	cmp    r9d,r8d
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rcx+r8*8]
	test   r8d,r8d
	je     
	xor    edx,edx
	div    rsi
	mov    rcx,rdx
	mov    rax,r14
	cqo
	idiv   rsi
	mov    rsi,rax
	dec    r8d
	mov    rax,rcx
	cqo
	idiv   QWORD PTR [rdi+r8*8]
	cmp    rax,0x3cd
	jl     
	mov    rax,rsi
	sar    rax,0x3f
	or     rax,0x1
	lea    r14,[rax+rsi*1]
	add    rax,rsi
	add    rax,0xffffffffffffff9c
	cmp    rax,0xffffffffffffff39
	jb     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	xor    r8d,r8d
	jmp    
	mov    rax,r14
	cqo
	idiv   rsi
	xor    ecx,ecx
	mov    r14,rax
	jmp    
	mov    rcx,rax
	mov    r14,rsi
	test   r14,r14
	je     
	lea    rax,[rcx+rcx*1]
	lea    rdx,[rax+rax*4]
	add    rdx,0x200
	lea    rax,[rax+rax*4]
	add    rax,0x5ff
	test   rdx,rdx
	cmovns rax,rdx
	sar    rax,0xa
	xor    r8d,r8d
	test   rax,rax
	cmovg  r8,rax
	lea    rax,[r14-0x64]
	cmp    rax,0xffffffffffffff39
	jb     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+r15*4]
	lea    rdx,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	mov    rcx,r14
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	cmp    rcx,0x1cd
	jl     
	test   r14,r14
	js     
	inc    r14
	jmp    
	dec    r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,DWORD PTR [rax+r15*4]
	lea    rdx,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	mov    rcx,r14
	xor    eax,eax
	call   
	jmp    
