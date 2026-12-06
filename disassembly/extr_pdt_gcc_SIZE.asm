
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
	ret
