
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x74],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x80],rax
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	lea    rcx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x80],rax
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x48],0x1c
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x58],rax
	cmp    DWORD PTR [rbp-0x5c],0x8c
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x8a
	jge    
	cmp    DWORD PTR [rbp-0x5c],0x89
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x88
	jge    
	cmp    DWORD PTR [rbp-0x5c],0x87
	je     
	cmp    DWORD PTR [rbp-0x5c],0x87
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x86
	je     
	cmp    DWORD PTR [rbp-0x5c],0x86
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x85
	je     
	cmp    DWORD PTR [rbp-0x5c],0x85
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x83
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x80
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x84
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,0x1
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0x58]
	lea    rax,[rbp-0x6c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,0x2
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	lea    rdx,[rbp-0x58]
	lea    rax,[rbp-0x6c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,0x1
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	add    QWORD PTR [rbp-0x48],0x4
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	sub    rax,0x8
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	test   eax,eax
	jg     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x64],0x1c
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0xc
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],0x8
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x4
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0xc]
	mov    edx,DWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x4
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x80],rax
	cmp    DWORD PTR [rbp-0x5c],0x8c
	je     
	cmp    DWORD PTR [rbp-0x5c],0x8c
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x8b
	je     
	cmp    DWORD PTR [rbp-0x5c],0x8b
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x8a
	je     
	cmp    DWORD PTR [rbp-0x5c],0x8a
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x89
	je     
	cmp    DWORD PTR [rbp-0x5c],0x89
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x88
	je     
	cmp    DWORD PTR [rbp-0x5c],0x88
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x87
	je     
	cmp    DWORD PTR [rbp-0x5c],0x87
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x86
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x84
	jge    
	cmp    DWORD PTR [rbp-0x5c],0x83
	je     
	cmp    DWORD PTR [rbp-0x5c],0x83
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x82
	je     
	cmp    DWORD PTR [rbp-0x5c],0x82
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x80
	je     
	cmp    DWORD PTR [rbp-0x5c],0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x86
	je     
	cmp    DWORD PTR [rbp-0x5c],0x86
	jg     
	cmp    DWORD PTR [rbp-0x5c],0x84
	je     
	cmp    DWORD PTR [rbp-0x5c],0x85
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rdx+rax*1]
	lea    rdx,[rbp-0x80]
	lea    rax,[rbp-0x74]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rdx+rax*1]
	lea    rdx,[rbp-0x80]
	lea    rax,[rbp-0x74]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rdx+rax*1]
	lea    rdx,[rbp-0x80]
	lea    rax,[rbp-0x74]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rbp-0x68],eax
	nop
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x68]
	add    DWORD PTR [rbp-0x64],eax
	nop
	mov    eax,DWORD PTR [rbp-0x74]
	test   eax,eax
	jg     
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x60],0x3
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdx,[rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    edi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
