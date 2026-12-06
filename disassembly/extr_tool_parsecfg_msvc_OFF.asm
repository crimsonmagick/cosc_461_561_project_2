
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    QWORD PTR [rsp+0x68],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],eax
	mov    DWORD PTR [rsp+0x60],0x0
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0xa0],0x0
	cmp    QWORD PTR [rsp+0xc0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc0]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	call   
	mov    QWORD PTR [rsp+0x90],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	cmp    QWORD PTR [rsp+0xc0],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    DWORD PTR [rsp+0x50],0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0x2f
	ja     
	movsxd rax,DWORD PTR [rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x98],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x74],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x78],eax
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x22
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	inc    eax
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x30],al
	cmp    BYTE PTR [rsp+0x30],0x0
	je     
	cmp    BYTE PTR [rsp+0x30],0xa
	je     
	cmp    BYTE PTR [rsp+0x30],0xd
	je     
	cmp    BYTE PTR [rsp+0x30],0x23
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xc8]
	lea    r8,[rsp+0x7c]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x7c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x18]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ecx,0x20
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x68],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x60],0x1
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	add    rsp,0xb8
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	add    al,BYTE PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x6
	(bad)
	(bad)
	(bad)
	add    eax,0x0
