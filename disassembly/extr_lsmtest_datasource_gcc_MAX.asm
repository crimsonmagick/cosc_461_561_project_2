
<.text>:
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rdi+0x14]
	cmove  rsi,rax
	mov    r9d,DWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi+0xc]
	lea    rdi,[rip+0x0]        # 
	jmp    
