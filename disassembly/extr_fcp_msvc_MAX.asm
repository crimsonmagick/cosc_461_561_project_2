
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	mov    eax,DWORD PTR [rsp+0xb0]
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x30],eax
	mov    esi,r8d
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    r14,rdx
	mov    DWORD PTR [rsp+0x34],eax
	mov    edi,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x58],r9
	call   
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	je     
	cmp    eax,0x3
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x4
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,r14
	cmove  edx,DWORD PTR [rip+0x0]        # 
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,ebp
	cmp    QWORD PTR [rsp+0x38],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	setne  bl
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    r8d,eax
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    r8d,eax
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x4
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,r14
	cmove  edx,DWORD PTR [rip+0x0]        # 
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    ebx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x44]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
