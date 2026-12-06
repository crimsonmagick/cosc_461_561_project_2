
<.text>:
	xor    eax,eax
	push   rbx
	mov    rdx,rdi
	mov    rbx,rdi
	mov    QWORD PTR [rsi],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	jmp    
	pop    rbx
	ret
