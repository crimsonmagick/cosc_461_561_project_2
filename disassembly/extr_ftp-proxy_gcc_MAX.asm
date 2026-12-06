
<.text>:
	push   r13
	xor    edx,edx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rsi,DWORD PTR [rbx]
	mov    ebp,0x8
	mov    rdi,r12
	sub    rbp,rsi
	add    rsi,QWORD PTR [rbx+0x10]
	mov    rdx,rbp
	call   
	add    DWORD PTR [rbx],eax
	mov    r13,rax
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,rbx
	call   
	test   eax,eax
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    rbp,r13
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    edx,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
