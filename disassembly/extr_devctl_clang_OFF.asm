
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	call   
	add    rsp,0x20
	pop    rbp
	ret
