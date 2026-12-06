
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rsi,rbx
	call   rax
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    rsi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	jmp    
