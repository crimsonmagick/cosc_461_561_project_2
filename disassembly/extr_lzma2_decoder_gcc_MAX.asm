
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	cmp    QWORD PTR [rdx+0x8],0x0
	sete   dil
	mov    QWORD PTR [rsp+0x8],rsi
	movzx  edi,dil
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	lea    rcx,[rip+0x0]        # 
	pop    rbx
	jmp    
