
<.text>:
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x1
	je     
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	add    rsp,0x10
	movzx  eax,al
	pop    rbx
	ret
