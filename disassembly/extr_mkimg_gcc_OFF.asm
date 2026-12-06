
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x30],r8
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0xffffffff
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	cdq
	idiv   esi
	mov    ecx,edx
	mov    eax,ecx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	cdq
	idiv   edi
	mov    DWORD PTR [rbp-0x14],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x4],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	cdq
	idiv   esi
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x18]
	jg     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	jmp    
	nop
	jmp    
	nop
	pop    rbp
	ret
