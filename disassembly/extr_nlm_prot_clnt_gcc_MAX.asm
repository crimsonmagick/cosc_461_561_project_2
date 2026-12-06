
<.text>:
	sub    rsp,0x8
	mov    r9,rsi
	mov    rax,rdi
	mov    rsi,rcx
	push   r8
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	push   r9
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	ret
