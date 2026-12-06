
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x14],eax
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,0x1d
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,0x1d
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x2]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x4]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x6]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x1c],0x8
	cmp    DWORD PTR [rbp-0x1c],0x1f
	jle    
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x1e
	jmp    
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax-0x2]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax-0x4]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax-0x6]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    edi,eax
	call   
	sub    DWORD PTR [rbp-0x1c],0x8
	cmp    DWORD PTR [rbp-0x1c],0x0
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,0x3
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,0x3
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx],eax
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x14],eax
	nop
	leave
	ret
