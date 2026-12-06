
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    QWORD PTR [rbp-0x70],rdx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x78],rax
	lea    rdi,[rbp-0x28]
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x70]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   rax
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    r9,[rbp-0x28]
	call   rax
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rcx+0x8]
	call   rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	jmp    
	lea    rdi,[rbp-0x48]
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdx,[rbp-0x4c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x30],eax
	mov    QWORD PTR [rbp-0x90],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    rax,QWORD PTR [rbp-0x20]
	jae    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x90]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    edi,0x4
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x90]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x4c]
	call   
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdx,[rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rcx+0x8]
	xor    edx,edx
	lea    rcx,[rbp-0x28]
	call   rax
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rbp-0x88]
	call   rax
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rcx+0x8]
	call   rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
