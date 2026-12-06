
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    ecx,eax
	mov    eax,0x1
	cmp    ecx,0x5
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	add    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
