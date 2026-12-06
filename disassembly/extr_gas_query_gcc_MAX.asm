
<.text>:
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jge    
	xor    eax,eax
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,rdi
	sub    rsp,0x18
	mov    rdi,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx+0xc]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rcx+0x8]
	add    rsp,0x18
	jmp    
