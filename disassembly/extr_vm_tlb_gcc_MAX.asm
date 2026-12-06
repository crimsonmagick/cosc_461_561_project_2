
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rdx],rax
	je     
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
