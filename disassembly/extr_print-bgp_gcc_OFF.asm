
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    DWORD PTR [rbp-0x38],r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x80
	jle    
	mov    eax,0xffffffff
	jmp    
	sub    DWORD PTR [rbp-0x34],0x1
	lea    rax,[rbp-0x10]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x7
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rax+0x4]
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rax,[rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x7
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x2
	sub    rdx,0x4
	add    rax,rdx
	mov    esi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x7
	mov    edx,0xff00
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	movsxd rcx,ecx
	shl    rcx,0x2
	sub    rcx,0x4
	add    rax,rcx
	and    edx,esi
	mov    DWORD PTR [rax],edx
	lea    rdx,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    edi,DWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
