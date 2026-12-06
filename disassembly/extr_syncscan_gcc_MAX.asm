
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	xor    eax,eax
	cmp    rbx,rbp
	cmovl  rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
