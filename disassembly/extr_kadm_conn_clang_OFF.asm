
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x64],edi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x88],0x0
	mov    DWORD PTR [rbp-0x94],0x0
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    edi,DWORD PTR [rbp-0x64]
	mov    rsi,QWORD PTR [rbp-0x70]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	lea    rdi,[rbp-0x58]
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rax]
	xor    eax,eax
	mov    edi,eax
	lea    rdx,[rbp-0x58]
	lea    rcx,[rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0x0
	je     
	lea    rdi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    esi,0x20
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rbp-0x30]
	xor    eax,eax
	mov    edi,eax
	lea    rdx,[rbp-0x58]
	lea    rcx,[rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    edi,DWORD PTR [rbp-0x74]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xa8]
	mov    esi,eax
	lea    rcx,[rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x98],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x98],eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,DWORD PTR [rbp-0x98]
	mov    eax,eax
	shl    rax,0x2
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x64]
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,DWORD PTR [rbp-0x98]
	mov    eax,eax
	mov    edx,eax
	shl    rdx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0xa4],eax
	mov    edi,DWORD PTR [rbp-0xa4]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xa4]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0xa4]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0xa4]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0xa4]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xa4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0xa4]
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0xa4]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x94],esi
	mov    ecx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	cmp    DWORD PTR [rbp-0x94],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x64]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x94]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xb0
	pop    rbp
	ret
	call   
