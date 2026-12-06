
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    QWORD PTR [rbp-0x40],r8
	mov    QWORD PTR [rbp-0x48],r9
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x2c],0x0
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    DWORD PTR [rax],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x1
	cmp    QWORD PTR [rbp-0x10],0x0
	mov    BYTE PTR [rbp-0x49],al
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax],0x0
	sete   al
	mov    BYTE PTR [rbp-0x49],al
	mov    al,BYTE PTR [rbp-0x49]
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x1
	cmp    QWORD PTR [rbp-0x10],0x0
	mov    BYTE PTR [rbp-0x4a],al
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rbp-0x4b],al
	jb     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	movsxd rdx,DWORD PTR [rbp-0x2c]
	add    rcx,rdx
	cmp    rax,rcx
	setbe  al
	mov    BYTE PTR [rbp-0x4b],al
	mov    al,BYTE PTR [rbp-0x4b]
	mov    BYTE PTR [rbp-0x4a],al
	mov    al,BYTE PTR [rbp-0x4a]
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	xor    edi,edi
	lea    rsi,[rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x2c]
	add    rdx,rax
	xor    eax,eax
	cmp    rcx,rdx
	mov    BYTE PTR [rbp-0x4c],al
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	sete   al
	mov    BYTE PTR [rbp-0x4c],al
	mov    al,BYTE PTR [rbp-0x4c]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	movsxd rdx,DWORD PTR [rbp-0x2c]
	add    rcx,rdx
	cmp    rax,rcx
	jb     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rbp-0x18]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,0x1
	mov    ecx,0xffffffff
	cmp    edx,0x0
	cmovne eax,ecx
	movsxd rcx,eax
	imul   rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x50
	pop    rbp
	ret
	call   
