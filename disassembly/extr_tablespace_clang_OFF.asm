
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbp
	ret
