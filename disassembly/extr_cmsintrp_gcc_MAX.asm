
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rbx,QWORD PTR [rbx]
	mov    QWORD PTR [rdx],rbx
	pop    rbx
	ret
