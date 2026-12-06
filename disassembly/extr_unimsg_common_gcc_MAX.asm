
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	cmp    rax,rbp
	jb     
	sub    QWORD PTR [rbx],rbp
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    rdi,rbx
	sub    rbp,rax
	mov    r12,rax
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edx,eax
	lea    edi,[rsi+rbp*1]
	call   
	sub    QWORD PTR [rbx],r12
	mov    r12,QWORD PTR [rsp+0x10]
	add    QWORD PTR [rbx+0x8],rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    eax,0xffffffff
	jmp    
