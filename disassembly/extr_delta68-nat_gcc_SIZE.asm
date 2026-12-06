
<.text>:
	sub    rsp,0x48
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	ret
