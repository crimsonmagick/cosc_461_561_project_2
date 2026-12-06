
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    rsi,r9
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    r14,r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],ecx
	call   
	mov    DWORD PTR [rax],0x0
	cmp    rbp,r14
	jle    
	xor    edi,edi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	movsxd rax,ebx
	add    rax,rax
	mov    rax,QWORD PTR [rsp+rax*8+0x20]
	mov    QWORD PTR [rsi],rax
	call   
	movsxd rcx,ebx
	lea    r11,[rsp+0x60]
	mov    rbp,QWORD PTR [r11+0x30]
	add    rcx,rcx
	mov    ecx,DWORD PTR [rsp+rcx*8+0x28]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	test   ebx,ebx
	mov    rbx,QWORD PTR [r11+0x20]
	cmove  rax,rdi
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    r8d,0xa
	lea    rdx,[rsp+0x88]
	mov    rcx,rbx
	call   
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    rbx,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	cmp    rdi,rbp
	jge    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	xor    ebx,ebx
	cmp    rdi,r14
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
