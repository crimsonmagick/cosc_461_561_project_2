
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x18]
	add    rbx,0x10
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,rsi
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,rsi
	add    rsp,0x18
	ret
