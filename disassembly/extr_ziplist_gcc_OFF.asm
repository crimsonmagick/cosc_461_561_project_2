
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  edx,BYTE PTR [rax]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    dl,al
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	cdqe
	add    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  edx,BYTE PTR [rax]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    dl,al
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	leave
	ret
