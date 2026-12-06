
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x8],rax
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	nop
	leave
	ret
