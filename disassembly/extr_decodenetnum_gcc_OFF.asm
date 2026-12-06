
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x98],0x0
	cmp    QWORD PTR [rbp-0xa8],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	cmp    eax,0x4f
	jbe    
	mov    eax,0x0
	jmp    
	mov    QWORD PTR [rbp-0x88],0x0
	mov    rax,QWORD PTR [rbp-0xa8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5b
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    esi,0x3a
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x1
	mov    esi,0x3a
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0xa8]
	lea    rax,[rbp-0x60]
	mov    edx,0x50
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,0x3a
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x90],rax
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x90]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x80],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x90]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5d
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5d
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3a
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x88],rax
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdx,QWORD PTR [rbp-0x6c]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rdi,rdx
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	lea    rcx,[rbp-0x98]
	lea    rdx,[rbp-0x6c]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x9c],0x0
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xc
	setbe  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rdi,rdx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	lea    rdx,[rbp-0xa0]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa0],eax
	mov    edx,DWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
