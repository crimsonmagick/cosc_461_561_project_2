
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    DWORD PTR [rbp-0x24],0x0
	lea    rdi,[rbp-0x48]
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rbp-0x48]
	mov    QWORD PTR [rbp-0x88],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x20],eax
	lea    rax,[rbp-0x48]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x80],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	lea    rax,[rbp-0x48]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x78],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rcx,[rbp-0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x20]
	call   
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    DWORD PTR [rbp-0x40],0x1
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	cmp    eax,0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x70]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x90],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x90]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x4c],eax
	lea    rdi,[rbp-0x50]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x48]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x90
	pop    rbp
	ret
	call   
