
<.text>:
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x8
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	add    rsp,0x8
	mov    rdx,r14
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	jmp    
