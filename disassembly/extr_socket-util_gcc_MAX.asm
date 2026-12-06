
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	not    edi
	shr    edi,0x1f
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edi,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	test   rax,rax
	js     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
