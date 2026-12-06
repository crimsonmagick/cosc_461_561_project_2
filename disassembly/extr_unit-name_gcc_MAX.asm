
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x40
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rbx,[rax+0x1]
	mov    esi,0x2e
	mov    rdi,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    esi,eax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	sub    esi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x0],rax
	cmp    rbx,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovae eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
