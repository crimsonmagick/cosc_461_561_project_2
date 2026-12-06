
<.text.startup>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	cmp    edi,0x2
	setg   dil
	movzx  edi,dil
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xor    edi,edi
	mov    ebp,eax
	lea    eax,[rax-0x1]
	cmp    eax,0x706
	setbe  dil
	call   
	mov    edi,ebp
	call   
	add    rsp,0x8
	lea    rdi,[rbx+0x10]
	pop    rbx
	pop    rbp
	jmp    
