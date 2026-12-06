
<.text>:
	push   rbp
	mov    ebp,esi
	mov    esi,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    edi,ebp
	call   
	test   rax,rax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
