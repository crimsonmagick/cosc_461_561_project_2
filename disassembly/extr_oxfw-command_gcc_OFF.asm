
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    QWORD PTR [rbp-0x40],r8
	mov    DWORD PTR [rbp-0x44],r9d
	cmp    DWORD PTR [rbp-0x44],0xff
	jne    
	mov    DWORD PTR [rbp-0x18],0xc0
	jmp    
	mov    DWORD PTR [rbp-0x18],0xc1
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	mov    DWORD PTR [rax],0xff
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    DWORD PTR [rax],0xbf
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0xc]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x10]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x14
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x18
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	add    rdx,0x1c
	movzx  eax,al
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x20
	mov    DWORD PTR [rax],0xff
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x24
	mov    DWORD PTR [rax],0xff
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x38]
	add    rdx,0x28
	movzx  eax,al
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x2c
	mov    DWORD PTR [rax],0xff
	mov    edi,0x1
	call   
	mov    ebx,eax
	mov    edi,0x2
	call   
	or     ebx,eax
	mov    edi,0x3
	call   
	or     ebx,eax
	mov    edi,0x4
	call   
	or     ebx,eax
	mov    edi,0x5
	call   
	or     ebx,eax
	mov    edi,0x6
	call   
	or     ebx,eax
	mov    edi,0x7
	call   
	or     ebx,eax
	mov    edi,ebx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9d,edi
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,0xc
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	js     
	cmp    DWORD PTR [rbp-0x14],0xb
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x8
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xb
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	cmp    DWORD PTR [rbp-0x18],0xc1
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x28
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x44],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	js     
	cmp    DWORD PTR [rbp-0x18],0xc0
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edx,[rax-0xa]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rax+0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0xa
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edx,[rax-0xb]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rax+0x2c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0xb
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
