
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    r9,rsi
	mov    r8d,0x0
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],0x0
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	mov    eax,0x1
	leave
	ret
