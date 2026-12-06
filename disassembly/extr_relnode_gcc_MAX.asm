
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	test   esi,esi
	setg   dil
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rdx,QWORD PTR [rbp+0x8]
	movsxd rax,ebx
	mov    rax,QWORD PTR [rdx+rax*8]
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
