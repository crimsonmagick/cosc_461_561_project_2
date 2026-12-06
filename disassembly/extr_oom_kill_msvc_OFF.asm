
<.text$mn>:
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x48
	ret
	...
