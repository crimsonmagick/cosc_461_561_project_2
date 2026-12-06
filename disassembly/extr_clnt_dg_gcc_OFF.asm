
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    DWORD PTR [rbp-0x68],ecx
	mov    QWORD PTR [rbp-0x70],r8
	mov    QWORD PTR [rbp-0x78],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x0
	jmp    
	lea    rdx,[rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x0
	jmp    
	mov    edi,0xf8
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x3
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x3
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    edi,0xf8
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0xf0],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0xe8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0xe0],rdx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rax+0xd8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0xd0],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0xc0],0x3
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0xc8],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0xb8],0xffffffff
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0xbc],0xffffffff
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0xb0],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0xa8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0xa0],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x98],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x90],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x88],rdx
	lea    rax,[rbp-0x4c]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x4c]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rdx+0x80],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x80]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x14],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x7c]
	lea    rax,[rbp-0x48]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x14]
	lea    rax,[rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	lea    rax,[rbp-0x48]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rdx+0x78],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x70],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x68],rdx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x60
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x1c]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x1c],edx
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x60
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    edi,0xf8
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0xf8
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rdi,[rdx+0x60]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edx,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x1c],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x58],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x50
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x20],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x48],rdx
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x40],rdx
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rdx+0x38],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,0xf8
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0xf8
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
