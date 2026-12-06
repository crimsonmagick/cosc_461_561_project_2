
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdi
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,rsi
	lea    rdi,[rsp+0x8]
	mov    esi,0x1
	call   
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsi]
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	jmp    
