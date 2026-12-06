
<.text>:
	push   rbp
	xor    esi,esi
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	add    rsp,0x8
	add    eax,0x2
	imul   eax,eax,0xf4240
	lea    eax,[rbx+rax*1-0x1]
	cdq
	idiv   ebx
	pop    rbx
	pop    rbp
	ret
