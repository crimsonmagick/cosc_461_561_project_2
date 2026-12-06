
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    DWORD PTR [rbp-0x38],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x38]
	cdq
	idiv   esi
	mov    ecx,edx
	mov    eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x38]
	cdq
	idiv   edi
	mov    DWORD PTR [rbp-0x24],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	cdq
	idiv   esi
	mov    ecx,edx
	mov    eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	cdq
	idiv   edi
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x30]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   edx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,edx
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
