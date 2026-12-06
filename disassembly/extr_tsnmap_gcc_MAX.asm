
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rsi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x8],rbx
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp+0x18]
	sub    rbx,rax
	lea    rdx,[rbx+0x1]
	add    DWORD PTR [rbp+0x1c],edx
	add    rax,rdx
	mov    QWORD PTR [rbp+0x0],rax
	cmp    rcx,rdx
	jg     
	add    rsp,0x8
	mov    rsi,rcx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,edi
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
