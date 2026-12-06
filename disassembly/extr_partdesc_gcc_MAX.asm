
<.text>:
	sub    rsp,0x18
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,DWORD PTR [rdi]
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	mov    edi,DWORD PTR [rax]
	call   
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
