
<.text>:
	push   rdx
	mov    esi,0x1000000
	mov    ecx,0x40
	mov    edx,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    rsi,rdi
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
