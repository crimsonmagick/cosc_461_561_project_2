
<.text>:
	movsxd rax,DWORD PTR [rsi]
	test   rax,rax
	jle    
	mov    r8,QWORD PTR [rsi+0x18]
	test   r8,r8
	jle    
	mov    r9,QWORD PTR [rsi+0x8]
	mov    esi,DWORD PTR [rsi+0x10]
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    rcx
	cmp    rcx,rax
	je     
	mov    r10d,DWORD PTR [r9+rcx*4]
	mov    r11d,0x1
	shl    r11d,cl
	and    r11d,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd r10,r10d
	mov    DWORD PTR [rdi+r10*4],0x0
	add    r10d,r8d
	cmp    r10d,edx
	jge    
	test   r11d,r11d
	je     
	jmp    
	ret
