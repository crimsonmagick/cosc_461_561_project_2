
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	xor    edi,edi
	cmp    QWORD PTR [r14],rbx
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],0x0
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
