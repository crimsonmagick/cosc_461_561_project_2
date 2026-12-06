
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x28]
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x29],al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x2a],al
	movzx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x30
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x38],eax
	movzx  edi,BYTE PTR [rbp-0x29]
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    rcx,0x0
	setne  cl
	and    cl,0x1
	movzx  ecx,cl
	add    eax,ecx
	or     eax,0x81
	mov    DWORD PTR [rbp-0x30],eax
	movzx  ecx,BYTE PTR [rbp-0x29]
	movzx  eax,BYTE PTR [rbp-0x2a]
	sub    ecx,eax
	mov    DWORD PTR [rbp-0x34],ecx
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x39],al
	jne    
	movzx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x39],al
	mov    al,BYTE PTR [rbp-0x39]
	test   al,0x1
	jne    
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x30]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x29],al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x2a],al
	movzx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x30
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x40],eax
	movzx  edi,BYTE PTR [rbp-0x29]
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    rcx,0x0
	setne  cl
	and    cl,0x1
	movzx  ecx,cl
	add    eax,ecx
	or     eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x48],eax
	movzx  edi,BYTE PTR [rbp-0x2a]
	mov    eax,edi
	sub    eax,0x30
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4c],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x48]
	sub    rdx,0x1
	sbb    ecx,0xffffffff
	or     eax,ecx
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x44],eax
	sub    eax,0x84
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x85
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    eax,0xffffffff
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
