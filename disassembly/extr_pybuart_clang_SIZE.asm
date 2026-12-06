
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rdi+0x8]
	jne    
	mov    edi,DWORD PTR [rdi+0x18]
	jmp    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rcx+rax*4]
	inc    rax
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    rsi
	mov    QWORD PTR [rdi],rdx
	mov    eax,ecx
	ret
