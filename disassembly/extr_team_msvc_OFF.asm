
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x88
	mov    DWORD PTR [rsp+0x24],0x0
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rdi,[rax+0x10]
	lea    rsi,[rcx+0x18]
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x38],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax+0x20],0x0
	cmp    DWORD PTR [rsp+0xb0],0x1
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0xb0],eax
	ja     
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    edx,DWORD PTR [rsp+0xb0]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,DWORD PTR [rsp+0xb0]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x38],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rdx+rcx*8],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0xb0]
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb0],eax
	jb     
	mov    eax,DWORD PTR [rsp+0xb0]
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x78]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x30]
	call   
	nop
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0xb0]
	sub    ecx,eax
	mov    eax,ecx
	mov    eax,eax
	imul   rax,rax,0x40
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x40
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xb0]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x38],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rax+0x8],ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rsp+0x30]
	call   
	nop
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0xb0],eax
	jae    
	mov    edx,DWORD PTR [rsp+0xb0]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x88
	pop    rdi
	pop    rsi
	ret
