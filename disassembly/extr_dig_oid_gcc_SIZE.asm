
<.text>:
	add    edi,0xffffff80
	cmp    edi,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsi],0x8
	movsxd rax,DWORD PTR [rdx+rdi*4]
	add    rax,rdx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	xor    eax,eax
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	ret
