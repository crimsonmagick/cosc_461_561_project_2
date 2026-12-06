
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	cmp    rax,rbp
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbp
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
