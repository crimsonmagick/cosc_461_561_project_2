
<.text>:
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	push   0x0
	push   rdx
	mov    edx,0x1
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	push   rcx
	mov    rcx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x78
	ret
