
<.text>:
	push   r14
	mov    r14d,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,r14d
	call   
	mov    edi,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax]
	add    rsp,0x8
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	jmp    
