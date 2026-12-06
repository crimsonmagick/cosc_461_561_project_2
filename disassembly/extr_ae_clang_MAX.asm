
<.text>:
	mov    rcx,QWORD PTR [rdi]
	lea    rax,[rip+0x0]        # 
	test   rcx,rcx
	je     
	nop
	cmp    QWORD PTR [rcx],rsi
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rax]
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	ret
