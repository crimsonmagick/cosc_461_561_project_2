
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    esi,esi
	push   rbx
	push   rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	add    eax,0x2
	imul   eax,eax,0xf4240
	lea    eax,[rbx+rax*1-0x1]
	cdq
	idiv   ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
