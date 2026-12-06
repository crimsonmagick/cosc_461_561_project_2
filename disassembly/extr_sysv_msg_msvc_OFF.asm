
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x38
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rcx+0x10],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x80
	je     
	cmp    DWORD PTR [rsp+0x28],0x81
	je     
	cmp    DWORD PTR [rsp+0x28],0x82
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rax],rcx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rip+0x8]        # 
	cmp    QWORD PTR [rax],rcx
	jle    
	mov    rcx,QWORD PTR [rip+0x8]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rax+0x24],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x18]
	and    eax,0xfffffe00
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rcx+0x10]
	and    ecx,0x1ff
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x78]
	lea    rsi,[rax+0x8]
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx]
	cmp    DWORD PTR [rax],ecx
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	movsxd rax,DWORD PTR [rsp+0x70]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax+rcx*1],edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x48
	pop    rdi
	pop    rsi
	ret
	...
