
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	movsxd r15,edx
	movsxd rsi,r8d
	mov    QWORD PTR [rcx+0x10],0x0
	cmp    DWORD PTR [rax+r15*4],0x0
	je     
	cmp    esi,0xa
	jge    
	mov    r8d,0x11
	mov    edx,esi
	mov    ecx,r15d
	call   
	mov    ebp,eax
	mov    edx,eax
	and    ebp,0x400
	and    edx,0xe400
	mov    ecx,ebp
	mov    r14d,eax
	neg    ecx
	lea    rcx,[rip+0x0]        # 
	sbb    edi,edi
	and    edi,edx
	cmp    edi,DWORD PTR [rcx+rsi*4]
	je     
	mov    DWORD PTR [rcx+rsi*4],edi
	mov    ecx,r15d
	shl    esi,0x7
	or     esi,0x10
	mov    edx,esi
	test   ebp,ebp
	je     
	and    eax,0x8000
	neg    eax
	sbb    r8d,r8d
	and    r8d,0x2
	inc    r8d
	call   
	jmp    
	mov    r8d,0x3
	call   
	mov    DWORD PTR [rbx+0x4],0x2
	mov    DWORD PTR [rbx],0x0
	shr    edi,0xd
	and    edi,0x1
	mov    DWORD PTR [rbx+0x8],edi
	mov    rax,rbx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   ebp,ebp
	je     
	and    r14d,0x8000
	mov    DWORD PTR [rbx],0x1
	neg    ebp
	sbb    eax,eax
	and    eax,r14d
	neg    eax
	sbb    ecx,ecx
	neg    ecx
	inc    ecx
	mov    DWORD PTR [rbx+0x4],ecx
	jmp    
