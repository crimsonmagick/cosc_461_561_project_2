
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	test   eax,eax
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x4
	mov    rcx,QWORD PTR [rsp+0xa8]
	or     eax,DWORD PTR [rcx+0x4]
	movzx  edx,al
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rax+0x8]
	shl    eax,0x3
	mov    rcx,QWORD PTR [rsp+0xa8]
	or     eax,DWORD PTR [rcx+0xc]
	movzx  edx,al
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rax+0x10]
	and    eax,0x3
	movzx  edx,al
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x5
	ja     
	movsxd rax,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	movzx  edx,BYTE PTR [rax+0x4c]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rax+0x48]
	call   
	mov    BYTE PTR [rsp+0x20],al
	mov    r8d,0x4
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rax+0x40]
	call   
	mov    BYTE PTR [rsp+0x20],al
	mov    r8d,0x4
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rax+0x38]
	call   
	inc    eax
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rax+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rax+0x30]
	call   
	mov    BYTE PTR [rsp+0x21],al
	mov    r8d,0x2
	lea    rdx,[rsp+0x21]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rax+0x2c]
	call   
	mov    BYTE PTR [rsp+0x21],al
	mov    r8d,0x2
	lea    rdx,[rsp+0x21]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    edx,DWORD PTR [rax+0x28]
	lea    rcx,[rsp+0x60]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	movzx  eax,BYTE PTR [rax+0x18]
	mov    BYTE PTR [rsp+0x30],al
	mov    r8d,0x1
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	movsx  eax,BYTE PTR [rax+0x18]
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x60
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rax+0x58],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rdi,[rax+0x8]
	mov    rsi,QWORD PTR [rsp+0xa8]
	mov    ecx,0x50
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rax],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x58]
	call   QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x1
	je     
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	pop    rdi
	pop    rsi
	ret
	xchg   ax,ax
	...
