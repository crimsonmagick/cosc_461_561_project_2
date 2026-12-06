
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x198
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x180],rax
	lea    rax,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x3
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x1c0]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x1b0]
	lea    rcx,[rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x1c0]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x1c0]
	movzx  edx,BYTE PTR [rax]
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x1c0]
	inc    rax
	mov    QWORD PTR [rsp+0x1c0],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x1c0]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	jmp    
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x1c0]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0xff
	jbe    
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x1c0]
	lea    rcx,[rsp+0x80]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x100
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    BYTE PTR [rsp+rax*1+0x80],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    rcx,QWORD PTR [rsp+0x1b8]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    rcx,QWORD PTR [rsp+0x1b8]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    rcx,QWORD PTR [rsp+0x1b8]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    rcx,QWORD PTR [rsp+0x1b8]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],ecx
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],ecx
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x85]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	jmp    
	lea    rax,[rsp+0x85]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	jmp    
	lea    rax,[rsp+0x85]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	jmp    
	lea    rax,[rsp+0x85]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	jmp    
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rax+0x18],ecx
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x6
	jbe    
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x86]
	mov    dl,0x7c
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	lea    rax,[rsp+0x86]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    DWORD PTR [rax+0x18],0x0
	jmp    
	lea    rax,[rsp+0x86]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    DWORD PTR [rax+0x18],0x0
	jmp    
	lea    rax,[rsp+0x86]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x1b0]
	mov    DWORD PTR [rcx+0x18],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x6
	jbe    
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x86]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	lea    rax,[rsp+0x86]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	lea    rax,[rsp+0x86]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x5
	jbe    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x85]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x3
	jbe    
	lea    rax,[rsp+0x81]
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x83]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x1c0]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x66
	je     
	mov    rax,QWORD PTR [rsp+0x1c0]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x46
	jne    
	cmp    DWORD PTR [rsp+0x20],0x8
	je     
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    rcx,QWORD PTR [rsp+0x1b8]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x1c0]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x62
	je     
	mov    rax,QWORD PTR [rsp+0x1c0]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x42
	jne    
	cmp    DWORD PTR [rsp+0x20],0x8
	je     
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    rcx,QWORD PTR [rsp+0x1b8]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    DWORD PTR [rax+0xc],0x0
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x2
	jbe    
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x82]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	not    eax
	mov    rcx,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rcx+0xc]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x1b0]
	mov    DWORD PTR [rcx+0xc],eax
	jmp    
	lea    rcx,[rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0xc]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x1b0]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x1c0]
	add    rcx,rax
	mov    rax,rcx
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x1c0]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x1c0],rax
	mov    rax,QWORD PTR [rsp+0x1c0]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x1b0]
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x180]
	xor    rcx,rsp
	call   
	add    rsp,0x198
	pop    rdi
	pop    rsi
	ret
	...
