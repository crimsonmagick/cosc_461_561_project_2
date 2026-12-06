
<.text>:
	cmp    DWORD PTR [rsi+0x10],0x0
	je     
	xor    eax,eax
	cmp    DWORD PTR [rdi+0xc],0x0
	je     
	mov    ecx,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],edx
	test   edx,edx
	je     
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    ecx,edx
	mov    eax,0x1
	cmp    ecx,edx
	je     
	mov    DWORD PTR [rsi+0x4],0x1
	mov    DWORD PTR [rsi+0x8],ecx
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	setne  al
	ret
	push   rax
	mov    rdi,rsi
	call   
	mov    eax,0x1
	add    rsp,0x8
	ret
