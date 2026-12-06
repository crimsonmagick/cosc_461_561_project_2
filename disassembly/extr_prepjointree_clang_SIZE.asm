
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rdi,r14
	xor    esi,esi
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
