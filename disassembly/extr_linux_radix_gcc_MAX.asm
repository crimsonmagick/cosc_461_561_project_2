
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,DWORD PTR [rdi]
	call   
	cmp    rax,r12
	jb     
	mov    QWORD PTR [rsp+0x8],rbx
	lea    ebx,[r13-0x1]
	cmp    r13d,0x1
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rbp+0x0]
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rbp+rax*8+0x0]
	sub    ebx,0x1
	je     
	test   rbp,rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,rbp
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	test   rbp,rbp
	je     
	mov    rbx,QWORD PTR [rbp+0x0]
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rbx+rax*8]
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	xchg   ax,ax
	xor    ebp,ebp
	jmp    
