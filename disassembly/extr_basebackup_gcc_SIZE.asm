
<.text>:
	sub    rsp,0x58
	mov    edi,DWORD PTR [rdi]
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rsi
	lea    rsi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,0x32
	lea    rdi,[rsp+0x16]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x16]
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	ret
