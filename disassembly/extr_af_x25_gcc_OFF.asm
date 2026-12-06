
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,0x4
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	or     ecx,esi
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x18]
	jae    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	lea    edx,[rax-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	mov    ecx,eax
	mov    eax,edx
	or     eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x28],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	sub    eax,0x30
	shl    eax,0x4
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	mov    ecx,eax
	mov    eax,edx
	or     eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],dl
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	lea    edx,[rax-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	mov    ecx,eax
	mov    eax,edx
	or     eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x28],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	sub    eax,0x30
	shl    eax,0x4
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	mov    ecx,eax
	mov    eax,edx
	or     eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],dl
	add    DWORD PTR [rbp-0x1c],0x1
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,edx
	mov    edx,DWORD PTR [rbp-0x1c]
	cmp    edx,eax
	jb     
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,edx
	add    eax,0x1
	shr    eax,1
	add    eax,0x1
	leave
	ret
