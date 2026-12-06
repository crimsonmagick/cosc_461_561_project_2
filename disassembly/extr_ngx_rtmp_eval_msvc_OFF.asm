
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    DWORD PTR [rsp+0x38],0x0
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x78],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	inc    rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x58],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x30],al
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	cmp    DWORD PTR [rsp+0x3c],0x1
	je     
	cmp    DWORD PTR [rsp+0x3c],0x2
	je     
	cmp    DWORD PTR [rsp+0x3c],0x3
	je     
	jmp    
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x7d
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x48]
	mov    r8,QWORD PTR [rsp+0xa0]
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x7b
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x38],0x3
	jmp    
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x61
	jl     
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x7a
	jle    
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x41
	jl     
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x5a
	jg     
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x48]
	mov    r8,QWORD PTR [rsp+0xa0]
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	movzx  eax,BYTE PTR [rsp+0x30]
	mov    BYTE PTR [rsp+0x34],al
	cmp    BYTE PTR [rsp+0x34],0x24
	je     
	cmp    BYTE PTR [rsp+0x34],0x5c
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x38],0x2
	jmp    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    r9,QWORD PTR [rsp+0xb0]
	mov    r8d,0x1
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x2
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x48]
	mov    r8,QWORD PTR [rsp+0xa0]
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	mov    BYTE PTR [rsp+0x30],0x0
	mov    r9,QWORD PTR [rsp+0xb0]
	mov    r8d,0x1
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x68]
	sub    rcx,rax
	mov    rax,rcx
	dec    rax
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x88
	ret
	...
