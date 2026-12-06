
<.text>:
	push   rcx
	mov    rcx,rsi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	pop    rdx
	ret
