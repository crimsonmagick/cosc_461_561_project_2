
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x28],edx
	cmp    DWORD PTR [rbp-0x28],0x4f
	jle    
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x24]
	movzx  eax,ax
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x24]
	sar    eax,0x10
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x3
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x5
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x6
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x7
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    DWORD PTR [rbp-0x10],eax
	sub    DWORD PTR [rbp-0x28],0x8
	add    QWORD PTR [rbp-0x8],0x8
	cmp    DWORD PTR [rbp-0x28],0x7
	jg     
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x28]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x28],edx
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x10]
	cdq
	idiv   edi
	mov    ecx,edx
	mov    eax,ecx
	shl    eax,0x10
	mov    ecx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	cdq
	idiv   esi
	mov    esi,edx
	mov    eax,esi
	or     eax,ecx
	leave
	ret
