
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rsi,QWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
