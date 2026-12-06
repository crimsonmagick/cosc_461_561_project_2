
<.text>:
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1000000
	sub    rsi,rdi
	mov    edx,0x20
	mov    ecx,0x40
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rax
	ret
