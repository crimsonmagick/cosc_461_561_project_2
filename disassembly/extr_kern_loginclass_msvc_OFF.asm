
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x28
	ret
