
<.text.startup>:
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	cmp    eax,0xffffffff
	setne  al
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	movzx  eax,al
	add    rsp,0x28
	ret
	call   
