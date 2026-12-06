
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	lea    rcx,[rsp+0x10]
	mov    r8d,0x8
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],0x12345678
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	call   
