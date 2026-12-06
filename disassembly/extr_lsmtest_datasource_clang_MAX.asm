
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    edx,DWORD PTR [rdi+0x14]
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    r8d,DWORD PTR [rdi+0xc]
	mov    r9d,DWORD PTR [rdi+0x8]
	lea    rdi,[rip+0x0]        # 
	jmp    
