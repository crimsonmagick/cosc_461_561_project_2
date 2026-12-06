
<.text>:
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	je     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    rdx,rdi
	cmp    DWORD PTR [rdi],0x7
	jg     
	cmp    DWORD PTR [rdx+0x4],0x7
	jg     
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdx+0x4],0x7
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx],0x7
	cmp    DWORD PTR [rdx+0x4],0x7
	jle    
	jmp    
