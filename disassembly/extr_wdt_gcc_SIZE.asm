
<.text>:
	push   rbx
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    rbx,rsi
	sete   dil
	movzx  edi,dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
