
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	mov    edi,eax
	xor    esi,esi
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
