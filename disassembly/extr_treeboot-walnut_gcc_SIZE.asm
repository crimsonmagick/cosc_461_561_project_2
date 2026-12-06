
<.text>:
	push   rax
	mov    esi,0x2000000
	mov    edx,0x20
	mov    ecx,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    rsi,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    eax,eax
	pop    rdx
	jmp    
