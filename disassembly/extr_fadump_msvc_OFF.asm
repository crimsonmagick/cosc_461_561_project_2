
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x18],0x0        # 
	jne    
	jmp    
	cmp    QWORD PTR [rip+0x10],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+0x10]
	nop
	jmp    
	cmp    QWORD PTR [rip+0x8],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	nop
	add    rsp,0x28
	ret
	...
