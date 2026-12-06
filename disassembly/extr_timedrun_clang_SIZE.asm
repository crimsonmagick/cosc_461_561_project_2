
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	xor    eax,eax
	cmp    edi,0x3
	setge  al
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    r14d,eax
	lea    eax,[r14-0x1]
	xor    edi,edi
	cmp    eax,0x707
	setb   dil
	call   
	mov    edi,r14d
	call   
	add    rbx,0x10
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
