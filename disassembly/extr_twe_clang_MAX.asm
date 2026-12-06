
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,0x4
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0xffffffff
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	xchg   ax,ax
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x4],ecx
	mov    DWORD PTR [rax],r14d
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+r14*8],r15
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x3c
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebp,0x0
	jle    
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	xchg   ax,ax
	test   ebp,ebp
	je     
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,rbx
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	jl     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
