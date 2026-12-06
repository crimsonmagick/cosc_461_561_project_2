
<.text>:
	mov    r9,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    r10,rsi
	test   rdi,rdi
	je     
	mov    rsi,rdi
	movsx  ecx,BYTE PTR [rsi]
	lea    r8,[rsi+0x1]
	mov    rax,r10
	jmp    
	nop    DWORD PTR [rax]
	add    rax,0x1
	test   edx,edx
	je     
	movsx  edx,BYTE PTR [rax]
	cmp    ecx,edx
	jne    
	test   ecx,ecx
	je     
	mov    BYTE PTR [rsi],0x0
	mov    QWORD PTR [r9],r8
	mov    rax,rdi
	ret
	nop    DWORD PTR [rax]
	mov    rsi,r8
	jmp    
	nop    DWORD PTR [rax]
	xor    r8d,r8d
	jmp    
