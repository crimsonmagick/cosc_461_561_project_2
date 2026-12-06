
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x38],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x58],0x0
	mov    edi,DWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x68],eax
	sub    eax,0x3f
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	sub    eax,0x64
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	sub    eax,0x6c
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	sub    eax,0x71
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x38],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x6c],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x1
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    al,0x0
	call   
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x50],0x2
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x50],eax
	cmp    eax,0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x8],0x400
	xor    eax,eax
	mov    edi,eax
	mov    esi,0x400
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    DWORD PTR [rbp-0x50],0x0
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x4c]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x6d],al
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x6d],al
	mov    al,BYTE PTR [rbp-0x6d]
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	movsxd rcx,DWORD PTR [rbp-0x50]
	lea    rax,[rbp-0x30]
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x64],esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x5c]
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x5c]
	shl    esi,1
	mov    DWORD PTR [rbp-0x5c],esi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    ecx,DWORD PTR [rbp-0x4c]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x6e],al
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    rax,0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x6e],al
	mov    al,BYTE PTR [rbp-0x6e]
	test   al,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rax+rcx*4],0x0
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x8],ecx
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	cmp    DWORD PTR [rbp-0x50],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rbp-0x78],eax
	call   
	mov    edi,DWORD PTR [rbp-0x78]
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	add    rsp,0x80
	pop    rbp
	ret
	call   
