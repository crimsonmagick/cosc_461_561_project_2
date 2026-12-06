
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r14,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x3f
	je     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6c
	jne    
	jmp    
	xor    eax,eax
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rax*8-0x8]
	mov    rdx,rax
	dec    rdx
	cmp    BYTE PTR [rcx],0x2d
	lea    eax,[rax-0x2]
	cmove  eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15d,0x1
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    r15d,0x1
	mov    rdi,QWORD PTR [rbx+r15*8]
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jl     
	cmp    r15d,ebp
	jge    
	lea    r14,[rip+0x0]        # 
	movsxd r12,r15d
	mov    rdi,QWORD PTR [rbx+r12*8]
	mov    rsi,r14
	mov    edx,0x2
	call   
	test   rax,rax
	je     
	lea    r15d,[r12+0x1]
	mov    rdi,QWORD PTR [rbx+r12*8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+r12*8]
	cmp    BYTE PTR [rdi+0x2],0x0
	je     
	add    rdi,0x2
	inc    r15d
	jmp    
	mov    rdi,QWORD PTR [rbx+r12*8+0x8]
	test   rdi,rdi
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+r12*8+0x8]
	add    r15d,0x2
	call   
	cmp    r15d,ebp
	jl     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,0x1
	mov    rsi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
