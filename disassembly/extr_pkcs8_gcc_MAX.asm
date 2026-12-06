
<.text>:
	sub    rsp,0xc8
	mov    QWORD PTR [rsp+0xb0],rbx
	lea    rdx,[rsp+0x30]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    ebx,esi
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x48],eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	movsxd rsi,DWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0xb8],r14
	mov    QWORD PTR [rsp+0xc0],r15
	mov    QWORD PTR [rsp+0x18],rdi
	mov    r14,rdi
	lea    r15,[rsi*4+0x0]
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	xor    eax,eax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	js     
	movsxd rdx,DWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x40]
	xor    esi,esi
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rax,[rax+rdx*4]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x30]
	mov    esi,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	mov    esi,DWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    edx,0x50
	lea    rsi,[rsp+0x50]
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rsp+0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],0x7
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax],0x1
	jne    
	cmp    DWORD PTR [rax+0x4],0x2
	jne    
	cmp    DWORD PTR [rax+0x8],0x348
	jne    
	cmp    DWORD PTR [rax+0xc],0x1bb8d
	jne    
	cmp    DWORD PTR [rax+0x10],0x1
	jne    
	cmp    DWORD PTR [rax+0x14],0x1
	jne    
	cmp    DWORD PTR [rax+0x18],0x1
	jne    
	movsxd rdx,DWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rsi,[r14+r15*1]
	lea    rdi,[rax+rdx*4]
	lea    rdx,[rsp+0x30]
	sub    rsi,rdi
	mov    QWORD PTR [rsp+0x18],rdi
	sar    rsi,0x2
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    r15,QWORD PTR [rsp+0xc0]
	mov    rcx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    rax,rcx
	add    rsp,0xc8
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    r15,QWORD PTR [rsp+0xc0]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    r15,QWORD PTR [rsp+0xc0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    r15,QWORD PTR [rsp+0xc0]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    r15,QWORD PTR [rsp+0xc0]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    r15,QWORD PTR [rsp+0xc0]
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    r15,QWORD PTR [rsp+0xc0]
	jmp    
	mov    QWORD PTR [rsp+0xb8],r14
	mov    QWORD PTR [rsp+0xc0],r15
	call   
