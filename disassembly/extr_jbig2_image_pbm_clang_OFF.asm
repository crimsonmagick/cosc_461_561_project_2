
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    eax,0x50
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	je     
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    eax,0x34
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    DWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	cmp    DWORD PTR [rbp-0x50],0x2
	jge    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x20
	je     
	cmp    DWORD PTR [rbp-0x5c],0x9
	je     
	cmp    DWORD PTR [rbp-0x5c],0xd
	je     
	cmp    DWORD PTR [rbp-0x5c],0xa
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x23
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    eax,0xa
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    cl,al
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edx,eax
	add    edx,0x1
	mov    DWORD PTR [rbp-0x4c],edx
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x30],cl
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    edi,eax
	mov    DWORD PTR [rbp-0x5c],edi
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x4c],0x20
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    cl,al
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edx,eax
	add    edx,0x1
	mov    DWORD PTR [rbp-0x4c],edx
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x30],cl
	jmp    
	movsxd rax,DWORD PTR [rbp-0x4c]
	mov    BYTE PTR [rbp+rax*1-0x30],0x0
	lea    rdi,[rbp-0x30]
	movsxd rax,DWORD PTR [rbp-0x50]
	lea    rdx,[rbp-0x10]
	shl    rax,0x2
	add    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	imul   edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	add    rsp,0x70
	pop    rbp
	ret
	call   
