
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x5c],edi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    QWORD PTR [rbp-0x70],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xa4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0xa4]
	mov    r8d,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x28],eax
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0xa0],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	lea    rax,[rbp-0x50]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x98],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0x8c]
	mov    r8d,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x20],eax
	lea    rax,[rbp-0x50]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x88],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	lea    rax,[rbp-0x50]
	add    rax,0x14
	mov    QWORD PTR [rbp-0x80],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x5c],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0xa
	mov    QWORD PTR [rbp-0x78],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x78]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	lea    rdi,[rbp-0x50]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rcx,[rbp-0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x30]
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x78]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x38]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	mov    esi,DWORD PTR [rbp-0x38]
	lea    rdi,[rbp-0x34]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x34]
	lea    rdx,[rbp-0x50]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xb0
	pop    rbp
	ret
	call   
