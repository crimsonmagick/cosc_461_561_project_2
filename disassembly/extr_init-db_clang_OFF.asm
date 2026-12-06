
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x18]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x18]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	cmp    eax,0x0
	jge    
	lea    rax,[rbp-0x12]
	mov    QWORD PTR [rbp-0x58],rax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	xor    ecx,ecx
	sub    ecx,eax
	mov    esi,0xa
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    al,0x0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x12]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xa
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    al,0x0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x12]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xa
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	lea    rsi,[rbp-0x12]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    al,0x0
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x70],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	mov    BYTE PTR [rbp-0x61],al
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x4c]
	sub    ecx,0x1
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2f
	setne  al
	mov    BYTE PTR [rbp-0x61],al
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    cl,BYTE PTR [rbp-0x61]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   cl,0x1
	cmovne rdx,rax
	call   
	jmp    
	mov    al,0x0
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x90],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	mov    BYTE PTR [rbp-0x81],al
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x4c]
	sub    ecx,0x1
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2f
	setne  al
	mov    BYTE PTR [rbp-0x81],al
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    cl,BYTE PTR [rbp-0x81]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   cl,0x1
	cmovne rdx,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xa0
	pop    rbp
	ret
	call   
