
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    QWORD PTR [rbp-0x40],r8
	mov    QWORD PTR [rbp-0x48],r9
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	test   eax,eax
	jg     
	mov    r9,QWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,DWORD PTR [rbp+0x18]
	push   rdi
	push   QWORD PTR [rbp+0x10]
	mov    edi,eax
	call   
	add    rsp,0x10
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x2c],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x2c],eax
	jne    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x40],rax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rsi
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,rcx
	cmp    QWORD PTR [rbp-0x48],rax
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	sub    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	add    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	sub    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	add    QWORD PTR [rbp-0x48],rax
	jmp    
	add    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x1c],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x1c],eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    r9,QWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,DWORD PTR [rbp+0x18]
	push   rdi
	push   QWORD PTR [rbp+0x10]
	mov    edi,eax
	call   
	add    rsp,0x10
	leave
	ret
