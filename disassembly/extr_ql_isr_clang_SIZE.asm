
<.text>:
	mov    rdx,QWORD PTR [rdi+0x8]
	movsxd rax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rdx+0x8]
	jge    
	mov    rcx,QWORD PTR [rdx+0x18]
	mov    rsi,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x10]
	inc    DWORD PTR [rdx+rax*4]
	shl    rax,0x4
	mov    rdi,QWORD PTR [rsi+rax*1+0x8]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],edx
	je     
	add    rsi,rax
	jmp    
	ret
