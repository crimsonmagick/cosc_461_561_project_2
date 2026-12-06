
<.text>:
	mov    DWORD PTR [rdi],0x1
	cmp    QWORD PTR [rdi+0x8],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	test   edx,edx
	cmove  rax,rcx
	mov    edx,DWORD PTR [rax]
	jmp    
