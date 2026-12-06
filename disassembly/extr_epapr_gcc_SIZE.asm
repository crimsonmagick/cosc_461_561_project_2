
<.text>:
	push   rax
	mov    rsi,r8
	mov    edx,0x20
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ecx,0x40
	sub    rsi,rdi
	mov    QWORD PTR [rip+0x0],r8        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	ret
