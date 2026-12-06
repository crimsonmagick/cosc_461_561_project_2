
<.text.startup>:
	sub    rsp,0x18
	mov    rcx,rsi
	cmp    edi,0x2
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x2
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rcx+0x8]
	lea    rsi,[rcx+0x8]
	xor    edx,edx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
