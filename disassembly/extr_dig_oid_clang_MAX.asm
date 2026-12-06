
<.text>:
	add    edi,0xffffff80
	cmp    edi,0x5
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rdi*4]
	add    rcx,rax
	jmp    rcx
	mov    QWORD PTR [rsi],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rsi],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rsi],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rsi],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rsi],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rsi],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rsi],0x0
	xor    eax,eax
	ret
