
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x8]
	mov    r8,rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
