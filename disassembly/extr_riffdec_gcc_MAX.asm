
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	mov    edx,0x4
	call   
	mov    ebp,eax
	xor    eax,eax
	cmp    ebp,0x3
	jle    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	mov    edx,0x4
	call   
	test   ebp,ebp
	mov    eax,ebp
	cmovns eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
