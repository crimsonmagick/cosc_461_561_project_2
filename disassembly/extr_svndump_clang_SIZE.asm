
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    ebx,edi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
