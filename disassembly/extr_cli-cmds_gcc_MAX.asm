
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
