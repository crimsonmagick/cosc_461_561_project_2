
<.text>:
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0xffffff80
	mov    eax,0xffffffff
	cmp    ecx,0x3
	ja     
	mov    eax,ecx
	lea    rcx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+rax*8]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rdi+0x10],ecx
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rdi+0x8],rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	ret
