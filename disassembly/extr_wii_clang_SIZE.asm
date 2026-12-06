
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1800000
	sub    rsi,rdi
	mov    edx,0x20
	mov    ecx,0x40
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbx
	ret
