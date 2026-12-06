
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    DWORD PTR [rax+0x10],ebp
	mov    QWORD PTR [rax+0x8],rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
