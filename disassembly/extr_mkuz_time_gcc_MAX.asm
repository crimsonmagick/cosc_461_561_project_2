
<.text>:
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rsp+0x4]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
