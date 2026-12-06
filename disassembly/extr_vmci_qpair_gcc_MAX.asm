
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	sub    rsp,0x8
	xor    r10d,r10d
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	sete   r10b
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r9d,ecx
	mov    r8,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi+0xc]
	push   r10
	push   rax
	call   
	add    rsp,0x18
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
