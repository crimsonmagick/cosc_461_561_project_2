
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    DWORD PTR [rbx],ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
