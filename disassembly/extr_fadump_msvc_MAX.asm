
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x18],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x10],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   QWORD PTR [rax+0x10]
	jmp    
	cmp    QWORD PTR [rip+0x8],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   QWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	rex.W jmp rdx
	add    rsp,0x28
	ret
	...
