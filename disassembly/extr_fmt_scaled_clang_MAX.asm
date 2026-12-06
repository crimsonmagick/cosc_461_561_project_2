
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    rdx,rax
	shr    rdx,0xa
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rsi+rcx*8-0x8]
	jge    
	mov    r9d,ecx
	xor    ecx,ecx
	test   r9,r9
	je     
	xor    edi,edi
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rsi+rdi*8]
	cmp    rdx,r8
	jl     
	inc    rdi
	cmp    r9d,edi
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rcx+rdi*8]
	test   edi,edi
	je     
	xor    edx,edx
	div    r8
	mov    rcx,rdx
	jmp    
	xor    ecx,ecx
	mov    rax,r14
	cqo
	idiv   r8
	mov    r14,rax
	test   edi,edi
	je     
	dec    edi
	mov    rax,rcx
	cqo
	idiv   QWORD PTR [rsi+rdi*8]
	mov    rcx,rax
	cmp    rcx,0x3cd
	jl     
	mov    rax,r14
	sar    rax,0x3f
	or     rax,0x1
	add    r14,rax
	xor    r8d,r8d
	test   r14,r14
	je     
	lea    rax,[r14-0x64]
	cmp    rax,0xffffffffffffff39
	jb     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+r15*4]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,r14
	xor    eax,eax
	call   
	jmp    
	add    rcx,rcx
	lea    rax,[rcx+rcx*4]
	add    rax,0x200
	lea    rcx,[rcx+rcx*4]
	add    rcx,0x5ff
	test   rax,rax
	cmovns rcx,rax
	sar    rcx,0xa
	xor    r8d,r8d
	test   rcx,rcx
	cmovg  r8,rcx
	test   r14,r14
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	cmp    r8,0x5
	jb     
	test   r14,r14
	js     
	inc    r14
	jmp    
	dec    r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,DWORD PTR [rax+r15*4]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,r14
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
