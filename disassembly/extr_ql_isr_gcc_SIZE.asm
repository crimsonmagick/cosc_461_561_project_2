
<.text>:
	mov    rdx,QWORD PTR [rdi+0x8]
	movsxd rax,DWORD PTR [rdi]
	cmp    DWORD PTR [rdx+0x8],eax
	jle    
	mov    rsi,rax
	mov    rcx,QWORD PTR [rdx+0x18]
	shl    rsi,0x4
	add    rsi,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    rdi,QWORD PTR [rsi+0x8]
	inc    DWORD PTR [rdx+rax*4]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	ret
