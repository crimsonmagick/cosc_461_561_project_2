
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    DWORD PTR [rbp-0x28],edx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    DWORD PTR [rbp-0x34],r8d
	mov    DWORD PTR [rbp-0x38],r9d
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	imul   ecx,DWORD PTR [rbp-0x34],0x18
	cmp    eax,ecx
	jle    
	mov    edi,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    ecx,0x8
	cdq
	idiv   ecx
	cdqe
	shl    rax,0x2
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rbp-0x3c]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x40],edx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x3c]
	imul   eax,DWORD PTR [rbp-0x24]
	cdqe
	shl    rax,0x2
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x40]
	imul   eax,DWORD PTR [rbp-0x24]
	cdqe
	shl    rax,0x2
	add    rsi,rax
	movsxd rax,DWORD PTR [rbp-0x24]
	shl    rax,0x2
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    r8d,DWORD PTR [rbp-0x34]
	mov    r9d,DWORD PTR [rbp-0x38]
	shl    r9d,1
	mov    r10,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jge    
	lea    rdi,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    r8d,DWORD PTR [rbp-0x34]
	mov    r9d,DWORD PTR [rbp-0x38]
	shl    r9d,1
	mov    r10,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x34]
	jge    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x3c]
	imul   eax,DWORD PTR [rbp-0x24]
	cdqe
	shl    rax,0x2
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x3c]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rbp-0x28]
	imul   edx,DWORD PTR [rbp-0x24]
	movsxd rax,edx
	shl    rax,0x2
	add    rsi,rax
	movsxd rax,DWORD PTR [rbp-0x24]
	shl    rax,0x2
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    rsp,0x60
	pop    rbp
	ret
	call   
