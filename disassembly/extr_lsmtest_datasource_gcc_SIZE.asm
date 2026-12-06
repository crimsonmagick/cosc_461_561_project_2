
<.text>:
	mov    r9d,DWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rdi+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
