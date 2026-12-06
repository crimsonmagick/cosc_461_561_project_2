
<.text>:
	mov    r8,rsi
	mov    rdx,rdi
	xor    eax,eax
	mov    rcx,QWORD PTR [rdx]
	mov    rsi,rdx
	lea    rax,[rax+0x1]
	test   rcx,rcx
	je     
	add    rdx,0x10
	cmp    QWORD PTR [rsi+0x8],r8
	jne    
	jmp    
	shl    rax,0x4
	mov    rcx,QWORD PTR [rdi+rax*1]
	mov    rax,rcx
	ret
