
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    DWORD PTR [rbp-0x3c],edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x3c]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	cdq
	idiv   ecx
	test   edx,edx
	setne  al
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    ecx,esi
	mov    rdx,rcx
	call   
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    edi,DWORD PTR [rbp-0xc]
	mov    edx,0x4
	mov    DWORD PTR [rbp-0x48],edx
	call   
	mov    esi,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rdi]
	sub    edx,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
