
<.text>:
	push   rbx
	mov    rdx,rdi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],0x0
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	ret
