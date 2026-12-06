
<.text>:
	push   r13
	lea    rsi,[rdi+0x4]
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbp+0x8]
	call   
	test   eax,eax
	jne    
	and    ebx,r13d
	mov    eax,ebx
	lea    rdx,[r12+rax*8]
	mov    rax,QWORD PTR [rdx]
	add    rax,0x1
	mov    QWORD PTR [rdx],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	add    rsp,0x8
	mov    esi,ebx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	xchg   ax,ax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	jmp    
