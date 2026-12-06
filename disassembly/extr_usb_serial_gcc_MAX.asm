
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	jle    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	jg     
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
