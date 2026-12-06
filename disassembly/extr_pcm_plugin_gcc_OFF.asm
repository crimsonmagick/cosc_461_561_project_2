
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rbp-0x68],r8
	mov    DWORD PTR [rbp-0x6c],r9d
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	imul   rax,QWORD PTR [rbp-0x50]
	add    rax,rcx
	shr    rax,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	imul   rax,QWORD PTR [rbp-0x60]
	add    rax,rcx
	shr    rax,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    edx,edx
	cmp    rax,rdx
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    edx,edx
	cmp    rax,rdx
	jne    
	cmp    DWORD PTR [rbp-0x2c],0x7
	jle    
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	imul   rax,QWORD PTR [rbp-0x68]
	shr    rax,0x3
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	shr    rax,0x3
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	shr    rax,0x3
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x2c],0x4
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	and    eax,0x7
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	and    eax,0x7
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	and    eax,0x7
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	and    eax,0x7
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	and    eax,0xf
	mov    BYTE PTR [rbp-0x35],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	sar    eax,0x4
	and    eax,0xf
	mov    BYTE PTR [rbp-0x35],al
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	and    eax,0xfffffff0
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x35]
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	and    eax,0xf
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x35]
	shl    eax,0x4
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	add    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x20]
	add    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x8
	jne    
	add    QWORD PTR [rbp-0x18],0x1
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	add    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x8
	jne    
	add    QWORD PTR [rbp-0x10],0x1
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x68],rdx
	test   rax,rax
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	add    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	add    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x68],rdx
	test   rax,rax
	jne    
	mov    eax,0x0
	leave
	ret
