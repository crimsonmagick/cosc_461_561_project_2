
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsi],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	jmp    
	pop    rbx
	ret
