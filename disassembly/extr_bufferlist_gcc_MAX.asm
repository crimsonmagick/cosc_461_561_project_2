
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	test   rdi,rdi
	setne  dil
	movzx  edi,dil
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    ebp,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
