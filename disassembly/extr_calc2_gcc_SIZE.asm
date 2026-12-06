
<.text.startup>:
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],0xa
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	xor    eax,eax
	add    rsp,0x88
	ret
