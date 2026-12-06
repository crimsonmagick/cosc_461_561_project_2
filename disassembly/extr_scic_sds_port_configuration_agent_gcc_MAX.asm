
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],rax
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
