
<.text>:
	push   rsi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	sar    eax,0x1a
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	pop    rcx
	jmp    
	xor    eax,eax
	pop    rdx
	ret
