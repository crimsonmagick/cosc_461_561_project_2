
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x88],rdi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    DWORD PTR [rbp-0x94],edx
	mov    QWORD PTR [rbp-0xa0],rcx
	mov    QWORD PTR [rbp-0xa8],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,rdx
	mov    edx,0x0
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x38]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    esi,0x1
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x94]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rdx,[rbp-0x40]
	mov    QWORD PTR [rax+0x10],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x20],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x74],0x1
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x70],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x70]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x74],0x0
	jmp    
	add    DWORD PTR [rbp-0x70],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x70],eax
	jl     
	cmp    DWORD PTR [rbp-0x74],0x0
	je     
	lea    rdx,[rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rax],edx
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	setne  al
	movzx  edx,al
	lea    rax,[rbp-0x78]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    QWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rax],0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rax],rdx
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax+0x4],0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rax],0x1
	mov    QWORD PTR [rbp-0x60],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
