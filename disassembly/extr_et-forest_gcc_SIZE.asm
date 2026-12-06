
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	jmp    
