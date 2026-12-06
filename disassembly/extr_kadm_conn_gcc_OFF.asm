
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    DWORD PTR [rbp-0xa4],edi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0x94],0x0
	cmp    QWORD PTR [rbp-0xb0],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	lea    rax,[rbp-0x60]
	mov    edx,0x28
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0x88]
	lea    rdx,[rbp-0x60]
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x98],eax
	cmp    DWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x20
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x88]
	lea    rdx,[rbp-0x60]
	lea    rax,[rbp-0x30]
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x98],eax
	cmp    DWORD PTR [rbp-0x98],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x98]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edi,eax
	lea    rdx,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x90],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	add    DWORD PTR [rbp-0x90],0x1
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,edx
	lea    edx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,edx
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    esi,ecx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    esi,ecx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    esi,ecx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x94],edx
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	cmp    DWORD PTR [rbp-0x94],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x94]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
