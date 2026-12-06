
<.text$mn>:
	rex push rbx
	push   rsi
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	movsxd r15,edx
	movsxd rsi,r8d
	mov    QWORD PTR [rcx+0x10],0x0
	cmp    DWORD PTR [rax+r15*4],0x0
	je     
	cmp    esi,0xa
	jge    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    r8d,0x11
	mov    QWORD PTR [rsp+0x48],rdi
	mov    edx,esi
	mov    QWORD PTR [rsp+0x50],r13
	mov    ecx,r15d
	mov    QWORD PTR [rsp+0x58],r14
	call   
	xor    edi,edi
	mov    ecx,eax
	and    ecx,0xe400
	mov    r14d,eax
	and    r14d,0x400
	mov    ebp,eax
	mov    r13d,0x1
	cmovne edi,ecx
	lea    rcx,[rip+0x0]        # 
	cmp    edi,DWORD PTR [rcx+rsi*4]
	je     
	mov    DWORD PTR [rcx+rsi*4],edi
	mov    r8d,0x3
	shl    esi,0x7
	mov    ecx,r15d
	or     esi,0x10
	mov    edx,esi
	test   r14d,r14d
	je     
	bt     eax,0xf
	cmovae r8d,r13d
	call   
	jmp    
	call   
	mov    DWORD PTR [rbx+0x4],0x2
	mov    DWORD PTR [rbx],0x0
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x40]
	shr    edi,0xd
	and    edi,r13d
	mov    r13,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rbx+0x8],edi
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rax,rbx
	add    rsp,0x20
	pop    r15
	pop    rsi
	pop    rbx
	ret
	test   r14d,r14d
	je     
	and    ebp,0x8000
	mov    DWORD PTR [rbx],r13d
	xor    eax,eax
	test   r14d,r14d
	cmovne eax,ebp
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	inc    ecx
	mov    DWORD PTR [rbx+0x4],ecx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
