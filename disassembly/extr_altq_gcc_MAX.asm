
<.text>:
	test   rsi,rsi
	je     
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	add    rsp,0x10
	mov    rdi,rbx
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsi]
	add    rsp,0x10
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
