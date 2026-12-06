
<.text>:
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x2000000
	sub    rsi,rdi
	mov    edx,0x20
	mov    ecx,0x20
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rcx
	jmp    
