
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    DWORD PTR [rbp-0x5c],ecx
	mov    QWORD PTR [rbp-0x88],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	or     ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	or     ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdi,QWORD PTR [rbp-0x70]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x10],rcx
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,0x400
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rax]
	xor    esi,esi
	mov    edx,0x400
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rcx+0x8]
	ja     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x94],eax
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x94]
	lea    rdi,[rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rax]
	imul   rax,QWORD PTR [rbp-0x90],0x30
	add    rdi,rax
	lea    rsi,[rbp-0x38]
	mov    edx,0x30
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	add    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	add    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	add    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	add    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x5c]
	call   
	add    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
