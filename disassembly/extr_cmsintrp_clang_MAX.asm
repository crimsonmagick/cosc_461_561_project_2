
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx]
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
