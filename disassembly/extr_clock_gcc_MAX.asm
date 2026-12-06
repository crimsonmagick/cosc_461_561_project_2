
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	test   rax,rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	setne  dil
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   QWORD PTR [rax]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
