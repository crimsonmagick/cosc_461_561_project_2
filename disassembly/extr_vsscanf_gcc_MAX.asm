
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    ecx,ebp
	mov    rdx,rbx
	mov    esi,eax
	pop    rbx
	pop    rbp
	jmp    
