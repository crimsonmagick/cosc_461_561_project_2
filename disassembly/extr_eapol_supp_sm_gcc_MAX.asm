
<.text>:
	sub    rsp,0x18
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
