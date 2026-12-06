
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
