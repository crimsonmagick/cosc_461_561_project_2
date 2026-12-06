
<.text>:
	movsxd rax,DWORD PTR [rsi]
	mov    rcx,rax
	lea    rdx,[rax*8-0x8]
	xor    eax,eax
	cmp    ecx,eax
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdi+rdx*1],0x0
	jne    
	sub    rdx,0x8
	inc    eax
	jmp    
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
