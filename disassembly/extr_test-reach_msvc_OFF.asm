
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x108
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rax,[rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd8],rax
	call   
	cmp    DWORD PTR [rsp+0x120],0x2
	jge    
	mov    ecx,0x1
	call   
	nop
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x78],rax
	mov    QWORD PTR [rsp+0x80],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x48],0x10
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x58],eax
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xa0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rsp+0xa0],0x3
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	add    rax,0x8
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa8]
	add    rax,0x8
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    QWORD PTR [rsp+0xd0],rax
	cmp    QWORD PTR [rsp+0xd0],0x0
	jne    
	lea    rcx,[rsp+0x38]
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0xa8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	lea    rcx,[rsp+0x38]
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0xa8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x41
	je     
	cmp    DWORD PTR [rsp+0x40],0x42
	je     
	cmp    DWORD PTR [rsp+0x40],0x58
	je     
	cmp    DWORD PTR [rsp+0x40],0x59
	je     
	jmp    
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0xb4]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0xb0]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	lea    r8,[rsp+0x5c]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	nop
	jmp    
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    edx,DWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rsp+0xa0]
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0xb0]
	lea    rcx,[rsp+0xb4]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rax+rcx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rax+rcx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rax+rcx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0xe8],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0xf0],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rax+rcx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	or     eax,0x2
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8d,0x4
	mov    edx,0x2
	lea    rcx,[rsp+0x5c]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rax+rcx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0xb8]
	call   
	cmp    DWORD PTR [rsp+0x120],0x2
	jle    
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	lea    r9,[rsp+0xb8]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x60]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rax+rcx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x4c],0x1
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0xc8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0xc8],rax
	cmp    QWORD PTR [rsp+0xc8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0xbc],eax
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    ecx,DWORD PTR [rsp+0xbc]
	mov    edx,ecx
	mov    rcx,rax
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x44],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x3c]
	dec    eax
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    rcx,rax
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	add    rsp,0x108
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
