
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x8],rax
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x8],rax
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	cdqe
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp+0x10]
	mov    rdi,rax
	call   
	add    rsp,0x10
	leave
	ret
