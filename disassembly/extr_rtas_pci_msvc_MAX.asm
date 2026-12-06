
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rsi,r9
	mov    ebp,r8d
	mov    edi,edx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r8d,edi
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    QWORD PTR [rsp+0x80],r14
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r14d,eax
	mov    edi,DWORD PTR [rcx]
	test   edi,edi
	je     
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x40],esi
	mov    edx,0x5
	mov    DWORD PTR [rsp+0x38],ebp
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],esi
	mov    edx,0x3
	mov    DWORD PTR [rsp+0x28],ebp
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    r14,QWORD PTR [rsp+0x80]
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
