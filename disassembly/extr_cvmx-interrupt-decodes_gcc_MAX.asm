
<.text>:
	push   r13
	movabs r13,0x100000001
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	mov    esi,r12d
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    rax
	sbb    rbx,rbx
	call   
	and    rbx,r13
	mov    esi,r12d
	mov    edi,ebp
	test   rax,rax
	cmovne rbx,r13
	call   
	add    rsp,0x8
	mov    rsi,rbx
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
