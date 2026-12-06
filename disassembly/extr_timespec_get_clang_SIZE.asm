
<.text>:
	xor    eax,eax
	cmp    esi,0x80
	jne    
	push   rax
	mov    rcx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0xffffffff
	setne  al
	shl    eax,0x7
	add    rsp,0x8
	ret
