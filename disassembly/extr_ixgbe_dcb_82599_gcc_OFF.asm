
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x8],0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x8],0x8
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	je     
	cmp    DWORD PTR [rbp-0x8],0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x8
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jne    
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax+0x3]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x2
	imul   eax,eax,0x1010101
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x1f
	jle    
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x7
	jg     
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0xf
	jg     
	mov    DWORD PTR [rbp-0x10],0x1010101
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x13
	jg     
	mov    DWORD PTR [rbp-0x10],0x2020202
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x17
	jg     
	mov    DWORD PTR [rbp-0x10],0x3030303
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x19
	jg     
	mov    DWORD PTR [rbp-0x10],0x4040404
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x1b
	jg     
	mov    DWORD PTR [rbp-0x10],0x5050505
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x1d
	jg     
	mov    DWORD PTR [rbp-0x10],0x6060606
	jmp    
	mov    DWORD PTR [rbp-0x10],0x7070707
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x1f
	jle    
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jne    
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    eax,edx
	cmp    eax,0x3
	jg     
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	imul   eax,eax,0x1010101
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	nop
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x1f
	jle    
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0xf
	jg     
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x17
	jg     
	mov    DWORD PTR [rbp-0x10],0x1010101
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x1b
	jg     
	mov    DWORD PTR [rbp-0x10],0x2020202
	jmp    
	mov    DWORD PTR [rbp-0x10],0x3030303
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x1f
	jle    
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jne    
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x3020100
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x1f
	jle    
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x3020100
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x1f
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
