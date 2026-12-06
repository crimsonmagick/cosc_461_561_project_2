
<.text>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	lea    r9,[rsp+0x10]
	xor    eax,eax
	lea    r8,[rsp+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	inc    eax
	sete   al
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	movzx  eax,al
	add    rsp,0x28
	ret
