
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
