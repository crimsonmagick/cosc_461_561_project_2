
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rdx,[rax-0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0xf],0x65682d2d
	mov    DWORD PTR [rbp-0xc],0x706c65
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rbp-0xf]
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rax,[rbp-0x30]
	mov    rsi,rax
	mov    edi,0x2
	call   rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	add    QWORD PTR [rbp-0x38],0x18
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x18]
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rdx,QWORD PTR [rax+0x10]
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
