
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    DWORD PTR [rbp-0x5c],ecx
	mov    DWORD PTR [rbp-0x60],r8d
	mov    QWORD PTR [rbp-0x68],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	lea    rsi,[rbp-0x20]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	cmp    eax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x44]
	xor    eax,eax
	mov    esi,eax
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rbp-0x30]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,eax
	lea    rsi,[rbp-0x30]
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,eax
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    esi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x74],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x81
	je     
	jmp    
	mov    DWORD PTR [rbp-0x34],0x10
	mov    edi,DWORD PTR [rbp-0x44]
	lea    rsi,[rbp-0x30]
	lea    rdx,[rbp-0x34]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x60]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x60]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x60]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x18],ecx
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rsp,0x80
	pop    rbp
	ret
	call   
