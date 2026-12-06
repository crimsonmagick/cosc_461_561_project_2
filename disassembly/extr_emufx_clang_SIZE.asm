
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    esi,DWORD PTR [rcx]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rdi],ecx
	xor    edx,edx
	jmp    
