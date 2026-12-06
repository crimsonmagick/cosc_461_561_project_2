
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x8]        # 
	test   rdx,rdx
	jne    
	test   r8,r8
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
