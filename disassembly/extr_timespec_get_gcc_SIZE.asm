
<.text>:
	cmp    esi,0x80
	jne    
	push   rax
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	inc    eax
	setne  al
	movzx  eax,al
	shl    eax,0x7
	ret
	xor    eax,eax
	ret
