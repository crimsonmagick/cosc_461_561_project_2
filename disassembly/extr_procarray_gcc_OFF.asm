
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x24]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x20]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,edx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rbp-0x28],0x1
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	add    DWORD PTR [rbp-0x24],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x24],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	leave
	ret
