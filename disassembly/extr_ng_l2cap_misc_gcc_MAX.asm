
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rbx,[rax+0x1]
	cmp    rbx,rdx
	cmovl  rbx,rdx
	cmp    rax,rbx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    rbx,rax
	cmovl  rbx,rax
	cmp    QWORD PTR [rbp+0x0],rbx
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
