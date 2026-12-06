
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x18
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x38
	lea    r8,[rsp+0x50]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	sar    eax,0x1c
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rsp+0x50]
	sar    eax,0x5
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x8],eax
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	sar    eax,0xb
	and    eax,0x3
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x78],eax
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0xc],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	and    eax,0xffffff
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x10],eax
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	and    eax,0xffffff
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x14],eax
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	and    eax,0xffffff
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x18],eax
	mov    ecx,DWORD PTR [rsp+0x74]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x74],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x30],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x30],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0xb8]
	add    rax,0x70
	lea    r8,[rsp+0x64]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	add    rax,0x68
	lea    r8,[rsp+0x54]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x54]
	and    eax,0x7f
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rcx+0x68]
	mov    DWORD PTR [rax+0x6c],ecx
	mov    eax,DWORD PTR [rsp+0x64]
	and    eax,0x7f
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x20],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x24],ecx
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	and    eax,0x40
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x2c],0x2
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax+0x24],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	sar    eax,0x15
	and    eax,0x7
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x3c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x3c]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x2c],eax
	mov    ecx,DWORD PTR [rsp+0x74]
	call   
	sar    eax,0x15
	and    eax,0x7
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x40],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x30],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	sar    eax,0x18
	and    eax,0x1f
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x34],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	sar    eax,0x3
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x38],eax
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	sar    eax,0x10
	and    eax,0x7
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x3c],eax
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	sar    eax,0xd
	and    eax,0x7
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x40],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	sar    eax,0x3
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0x44],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x28]
	mov    DWORD PTR [rax+0x64],ecx
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x24]
	mov    DWORD PTR [rax+0x60],ecx
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x20]
	mov    DWORD PTR [rax+0x5c],ecx
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rax+0x58],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rax+0x5c],0x0
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rax+0x58],0x0
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rax+0x50],0x0
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xb8]
	lea    rdi,[rax+0x8]
	lea    rsi,[rcx+0x50]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0xc]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0xc]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0xc]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x18
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x88]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
