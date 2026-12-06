
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x3c]
	xor    eax,eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	xor    ecx,ecx
	cmp    edx,esi
	cmove  eax,ecx
	add    rsp,0x40
	pop    rbp
	ret
