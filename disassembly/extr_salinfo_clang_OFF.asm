
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,ecx
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x38]
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x38]
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x38]
	imul   rcx,rcx,0x18
	add    rax,rcx
	add    rax,0xffffffffffffffe8
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    al,0x0
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x20]
	add    rsi,0x4
	call   
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x40
	pop    rbp
	ret
