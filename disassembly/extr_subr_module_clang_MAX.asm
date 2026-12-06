
<.text>:
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	pop    rcx
	ret
	xor    eax,eax
	pop    rcx
	ret
