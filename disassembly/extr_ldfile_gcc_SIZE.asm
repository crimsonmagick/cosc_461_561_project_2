
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	pop    rax
	pop    rbx
	pop    rbp
	ret
