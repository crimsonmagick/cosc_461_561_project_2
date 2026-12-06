
<.text$mn>:
	movsd  QWORD PTR [rsp+0x20],xmm3
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    QWORD PTR [rsp+0xd8],0x0
	jbe    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd8]
	lea    rax,[rax+rcx*1-0x1]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x5c],0x0
	cmp    DWORD PTR [rsp+0xe0],0x1
	jge    
	mov    DWORD PTR [rsp+0xe0],0x1
	jmp    
	cmp    DWORD PTR [rsp+0xe0],0x20
	jle    
	mov    DWORD PTR [rsp+0xe0],0x20
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x20],0x3
	jmp    
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0xe8]
	ja     
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	mov    r8d,0x8
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xe8]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x24],0x2d
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xe8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x20],0x8
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    BYTE PTR [rsp+rax*1+0x68],0x25
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    BYTE PTR [rsp+rax*1+0x68],0x2e
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    BYTE PTR [rsp+rax*1+0x68],0x2a
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    BYTE PTR [rsp+rax*1+0x68],0x67
	mov    eax,0x1
	imul   rax,rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x8
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rsp+rax*1+0x68],0x0
	movsd  xmm3,QWORD PTR [rsp+0xe8]
	mov    r8d,DWORD PTR [rsp+0xe0]
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x70]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    BYTE PTR [rax],0x0
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	mov    QWORD PTR [rsp+0x38],0xffffffffffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	sub    rcx,rax
	mov    rax,rcx
	movsxd rcx,DWORD PTR [rsp+0x58]
	add    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
