
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rbp-0x24],edi
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0xf
	jle    
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x10
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,edx
	sar    eax,cl
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    ebx,[rax+rax*1]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,eax
	mov    edi,edx
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jg     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
