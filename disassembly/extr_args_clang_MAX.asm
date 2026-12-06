
<.text>:
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax+0x28],0x0
	lea    rax,[rax+0x20]
	je     
	cmp    QWORD PTR [rax-0x10],rcx
	je     
	mov    edx,DWORD PTR [rax-0x8]
	mov    rsi,QWORD PTR [rax]
	mov    DWORD PTR [rsi],edx
	jmp    
	ret
