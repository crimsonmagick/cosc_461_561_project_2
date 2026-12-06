
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,0x1
	and    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	jmp    
	mov    QWORD PTR [rbp-0x8],0x4
	jmp    
	shl    QWORD PTR [rbp-0x8],1
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
