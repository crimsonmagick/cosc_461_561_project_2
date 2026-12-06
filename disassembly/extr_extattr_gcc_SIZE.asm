
<.text>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	je     
	jmp    
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	pop    rbx
	ret
