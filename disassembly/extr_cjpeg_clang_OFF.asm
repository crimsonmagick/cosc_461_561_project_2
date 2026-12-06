
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],edi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    QWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	lea    rdi,[rbp-0x20]
	call   
	mov    esi,DWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x20]
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rbp-0x40]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x40]
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x60]
	lea    rdi,[rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rbp-0x58]
	lea    rdi,[rbp-0x20]
	call   rax
	lea    rdi,[rbp-0x20]
	call   
	mov    esi,DWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x20]
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0x20]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x18]
	jge    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x58]
	lea    rdi,[rbp-0x20]
	call   rax
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x7c]
	lea    rdi,[rbp-0x20]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x58]
	lea    rdi,[rbp-0x20]
	call   rax
	lea    rdi,[rbp-0x20]
	call   
	lea    rdi,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x80],eax
	mov    edi,DWORD PTR [rbp-0x80]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x80
	pop    rbp
	ret
	call   
