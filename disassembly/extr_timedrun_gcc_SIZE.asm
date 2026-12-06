
<.text.startup>:
	push   rbp
	cmp    edi,0x2
	push   rbx
	setg   dil
	mov    rbx,rsi
	push   rax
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
	pop    rdx
	lea    rdi,[rbx+0x10]
	pop    rbx
	pop    rbp
	jmp    
