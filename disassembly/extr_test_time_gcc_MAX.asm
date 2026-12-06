
<.text.startup>:
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
