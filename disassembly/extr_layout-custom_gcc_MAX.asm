
<.text>:
	sub    rsp,0x2028
	mov    edx,0x2000
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2018],rax
	xor    eax,eax
	lea    rsi,[rsp+0x10]
	mov    BYTE PTR [rsp+0x10],0x0
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x2018]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x2028
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	jmp    
	call   
