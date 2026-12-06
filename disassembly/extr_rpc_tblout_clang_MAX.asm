
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	pop    rbx
	ret
