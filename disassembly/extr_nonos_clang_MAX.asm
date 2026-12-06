
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rcx],0x0
	je     
	add    rcx,0x10
	dec    rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rcx+0x8],rsi
	mov    QWORD PTR [rcx],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
