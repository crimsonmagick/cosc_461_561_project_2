
<.text>:
	push   rbx
	mov    rbx,rsi
	xor    eax,eax
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
