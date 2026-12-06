
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x820
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x818],rdi
	cmp    QWORD PTR [rbp-0x818],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x818]
	lea    rsi,[rbp-0x810]
	mov    edx,0x800
	call   
	lea    rsi,[rbp-0x810]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x820
	pop    rbp
	ret
	call   
