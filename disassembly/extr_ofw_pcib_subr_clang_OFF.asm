
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],edi
	mov    DWORD PTR [rbp-0x20],esi
	mov    DWORD PTR [rbp-0x24],edx
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0xc]
	mov    r9d,0x4
	lea    r8,[rbp-0x10]
	lea    rax,[rbp-0x14]
	xor    ecx,ecx
	mov    ecx,r9d
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x4
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x1
	jl     
	cmp    DWORD PTR [rbp-0x24],0x4
	jg     
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    rsp,0x60
	pop    rbp
	ret
	call   
