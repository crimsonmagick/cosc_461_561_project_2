
<.text>:
	push   rsi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	ret
