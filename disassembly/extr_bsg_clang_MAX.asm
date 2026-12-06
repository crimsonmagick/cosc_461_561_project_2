
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	ret
