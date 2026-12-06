
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	pop    rbx
	ret
