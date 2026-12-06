
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	push   rsi
	mov    esi,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    rax,QWORD PTR ds:0x8
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR ds:0x0,rbp
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
