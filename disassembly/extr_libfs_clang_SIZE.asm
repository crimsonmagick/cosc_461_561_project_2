
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	seta   dil
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [r14],rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
