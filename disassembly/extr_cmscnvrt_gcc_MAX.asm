
<.text>:
	test   rsi,rsi
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdx*4]
	mov    edx,0x8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x18
	ret
