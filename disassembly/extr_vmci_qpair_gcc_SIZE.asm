
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	xor    r10d,r10d
	push   rax
	mov    eax,DWORD PTR [rdi]
	mov    r9d,ecx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r8,rdx
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x4]
	sete   r10b
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi+0xc]
	push   r10
	push   rax
	call   
	add    rsp,0x18
	ret
