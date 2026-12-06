
<.text>:
	mov    rax,QWORD PTR [rdx]
	cmp    rax,rsi
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	push   rax
	mov    edi,DWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rsi*8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x8
	ret
	mov    QWORD PTR [rdx],rsi
	xor    eax,eax
	ret
