
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rsi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	add    rsp,0x10
	mov    rsi,rbx
	mov    rdi,rax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	neg    eax
	ret
