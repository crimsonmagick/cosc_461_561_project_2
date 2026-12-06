
<.text>:
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    QWORD PTR [rsp+0x8],rax
	setne  dil
	movzx  edi,dil
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	mov    rsi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	jmp    
