
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	lea    rbp,[rbx+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x14]
	mov    rsi,rbp
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	xor    ebp,ebp
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
