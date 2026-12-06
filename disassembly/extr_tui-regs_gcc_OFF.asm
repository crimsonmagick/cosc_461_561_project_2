
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x48],eax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x30],rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x9
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	add    eax,0x1
	shl    eax,0x3
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	add    DWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jle    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x3c],eax
	add    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rbp-0x48]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jl     
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	sub    eax,0x2
	cdq
	idiv   DWORD PTR [rbp-0x34]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax-0x2]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rax+0x8]
	mov    eax,ecx
	cdq
	idiv   esi
	mov    DWORD PTR [rbp-0x34],eax
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rbp-0x34],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x34]
	imul   eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x14]
	cmp    DWORD PTR [rbp-0x40],eax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,DWORD PTR [rbp-0x34]
	imul   eax,DWORD PTR [rbp-0x44]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x48],0x1
	add    DWORD PTR [rbp-0x44],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x44],eax
	jge    
	mov    eax,DWORD PTR [rbp-0x48]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jl     
	add    DWORD PTR [rbp-0x40],0x1
	mov    eax,DWORD PTR [rbp-0x48]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rbp-0x40],eax
	jle    
	nop
	leave
	ret
