
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x54],edx
	mov    DWORD PTR [rbp-0x58],ecx
	mov    QWORD PTR [rbp-0x60],r8
	mov    DWORD PTR [rbp-0x64],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x58]
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x40
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x64],eax
	jne    
	cmp    DWORD PTR [rbp-0x20],0x3f
	jg     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	movsxd rdx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,eax
	shr    rdx,cl
	mov    rax,rdx
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x64],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x58]
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jne    
	mov    edx,DWORD PTR [rbp-0x54]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    DWORD PTR [rbp-0x38],0x7
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x18]
	jne    
	mov    edx,DWORD PTR [rbp-0x58]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    eax,edx
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	lea    edx,[rax*8+0x0]
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,edx
	sub    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x28]
	lea    edx,[rax*8+0x0]
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,edx
	sub    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x28]
	sub    edx,eax
	lea    eax,[rdx-0x1]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp+0x10]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp+0x10]
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x64],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp+0x10]
	test   eax,eax
	je     
	lea    rcx,[rbp-0x30]
	lea    rdx,[rbp-0x34]
	lea    rsi,[rbp-0x38]
	lea    rax,[rbp-0x2c]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xc]
	not    edx
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x2c]
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp+0x10]
	test   eax,eax
	je     
	lea    rcx,[rbp-0x30]
	lea    rdx,[rbp-0x34]
	lea    rsi,[rbp-0x38]
	lea    rax,[rbp-0x2c]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x30]
	not    eax
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	lea    rsi,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rsi
	and    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	lea    rsi,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rsi
	or     edx,ecx
	mov    DWORD PTR [rax],edx
	sub    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x18]
	jge    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
