
<.text>:
	sub    rsp,0x28
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,rdi
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x10],0x4
	lea    rsi,[rsp+0x4]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jns    
	call   
	jmp    
	call   
	cmp    QWORD PTR [rsp+0x10],0x4
	je     
	xor    eax,eax
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x4],0x0
	setne  al
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
