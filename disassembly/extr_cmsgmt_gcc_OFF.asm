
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
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	lea    edi,[rax-0x1]
	mov    r9,QWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp+0x18]
	push   rcx
	push   QWORD PTR [rbp+0x10]
	mov    rcx,rdx
	mov    edx,edi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rdi,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    r9,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    r8,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rdx,rax
	mov    esi,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp+0x18]
	push   rcx
	push   rdi
	mov    rcx,rdx
	mov    edx,0x1
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
