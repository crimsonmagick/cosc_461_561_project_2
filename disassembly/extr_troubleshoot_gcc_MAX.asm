
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	jmp    
