
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x28],0x0
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	mov    BYTE PTR [rbp-0x2d],al
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setl   al
	mov    BYTE PTR [rbp-0x2d],al
	mov    al,BYTE PTR [rbp-0x2d]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x28]
	imul   rcx,rcx,0x18
	add    rax,rcx
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x28]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x28]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rdi,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x28]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x28]
	imul   rcx,rcx,0x18
	add    rax,rcx
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x28]
	imul   rcx,rcx,0x18
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x28]
	imul   rcx,rcx,0x18
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	or     rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x28]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    ecx,eax
	mov    r8,QWORD PTR [rbp-0x10]
	mov    r9,QWORD PTR [rbp-0x18]
	sub    r9,0x40
	xor    eax,eax
	mov    DWORD PTR [rsp],0x0
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rax,rcx
	setne  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x60],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rbp-0x4]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	sub    rcx,0x1
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rcx,QWORD PTR [rbp-0x18]
	sub    ecx,0x40
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,0x40
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rbp-0x24]
	add    rdi,rax
	mov    edx,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rbp-0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsp,0x70
	pop    rbp
	ret
