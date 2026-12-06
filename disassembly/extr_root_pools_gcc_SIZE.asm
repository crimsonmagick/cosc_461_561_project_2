
<.text>:
	sub    rsp,0x18
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rdi
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
