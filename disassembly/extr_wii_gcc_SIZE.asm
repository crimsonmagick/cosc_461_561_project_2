
<.text>:
	push   rdx
	mov    esi,0x1800000
	mov    ecx,0x40
	mov    edx,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    rsi,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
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
	pop    rax
	ret
