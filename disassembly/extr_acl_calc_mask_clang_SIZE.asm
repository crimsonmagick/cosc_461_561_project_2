
<.text>:
	push   rbp
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x3
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	je     
	mov    r14,rax
	movsxd rax,DWORD PTR [rax]
	test   rax,rax
	jle    
	mov    rdx,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rdx,0x4
	xor    r8d,r8d
	mov    edi,0xffffffff
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rdx-0x4]
	lea    r10d,[r9-0x82]
	cmp    r10d,0x2
	jb     
	cmp    r9d,0x81
	je     
	cmp    r9d,0x80
	jne    
	mov    r9d,DWORD PTR [rdx]
	and    r9d,esi
	or     ecx,r9d
	jmp    
	mov    edi,r8d
	inc    r8
	add    rdx,0xc
	cmp    rax,r8
	jne    
	cmp    edi,0xffffffff
	je     
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rdx,edi
	lea    rdx,[rdx+rdx*2]
	mov    DWORD PTR [rax+rdx*4+0x4],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,0xffffffff
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [r14+0x8]
	lea    rsi,[rax+rax*2]
	mov    DWORD PTR [rdx+rsi*4],0x81
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rsi*4+0x8],edi
	mov    DWORD PTR [rdx+rsi*4+0x4],ecx
	inc    eax
	mov    DWORD PTR [r14],eax
	mov    rdi,r14
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rbx]
	movups xmm0,XMMWORD PTR [r14]
	movups XMMWORD PTR [rax],xmm0
	mov    rdi,r14
	call   
	xor    ebp,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,r14
	call   
	jmp    
