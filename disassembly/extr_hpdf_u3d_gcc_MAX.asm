
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rsi
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	call   
	mov    edi,ebx
	mov    esi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    edx,r15d
	mov    rsi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
