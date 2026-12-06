
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x10
	test   rbx,rbx
	setne  dil
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    edx,eax
	pop    rbx
	jmp    
