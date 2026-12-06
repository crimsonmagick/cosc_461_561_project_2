
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	js     
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	push   rax
	mov    edi,DWORD PTR [rax]
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
