
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0xb8
	mov    DWORD PTR [rsp+0x54],0x0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xe8]
	inc    ecx
	movsxd rcx,ecx
	lea    rax,[rax+rcx*4]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0xe8]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	movsxd rax,DWORD PTR [rsp+0xe8]
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0xe8]
	cmp    DWORD PTR [rsp+0x50],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x100]
	inc    eax
	mov    ecx,DWORD PTR [rsp+0x50]
	dec    ecx
	movsxd rcx,ecx
	lea    r9,[rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0xf0]
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rax+rcx*4]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    DWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rsp+0x6c]
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x54]
	inc    eax
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xe8]
	cmp    DWORD PTR [rsp+0x54],eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*4],0x1
	movsxd rax,DWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx+rax*4],0x1
	mov    eax,DWORD PTR [rsp+0x100]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rcx]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    eax,DWORD PTR [rsp+0x100]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rsp+0xd0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xf8]
	add    rax,0x18
	mov    edx,DWORD PTR [rsp+0xe8]
	mov    rcx,rax
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x54],0x0
	jle    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rax+0x20],ecx
	movsxd rax,DWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx+rax*4],0x1
	movsxd rax,DWORD PTR [rsp+0xe8]
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    DWORD PTR [rax+0x30],0x0
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0xe8]
	cmp    DWORD PTR [rsp+0x50],eax
	jg     
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    eax,DWORD PTR [rax+0x20]
	cmp    DWORD PTR [rsp+0x5c],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rcx+rax*4],edx
	jne    
	mov    eax,DWORD PTR [rsp+0x5c]
	inc    eax
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xf8]
	movsxd rax,DWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    eax,DWORD PTR [rax+0x30]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    DWORD PTR [rcx+0x30],eax
	jmp    
	cmp    DWORD PTR [rsp+0x100],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xf8]
	mov    r8d,DWORD PTR [rsp+0x100]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0xd0]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x100]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rcx]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    rax,QWORD PTR [rsp+0xf8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x100]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rsp+0xd0]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0xe8]
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	movsxd rax,DWORD PTR [rsp+0xe8]
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0xe8]
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x50]
	movsxd rcx,DWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    eax,DWORD PTR [r8+rax*4]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	movsxd rcx,DWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x58]
	inc    eax
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	jle    
	mov    DWORD PTR [rsp+0x68],0x1
	jmp    
	mov    DWORD PTR [rsp+0x68],0x0
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	lea    rax,[rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rdi,rax
	lea    rsi,[rcx+0x18]
	mov    ecx,0x20
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movsxd rax,DWORD PTR [rsp+0xe8]
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0xf8]
	movsxd rax,DWORD PTR [rax+0x30]
	shl    rax,0x2
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	movsxd rax,DWORD PTR [rsp+0xe8]
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0xf8]
	movsxd rax,DWORD PTR [rax+0x20]
	shl    rax,0x2
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    eax,DWORD PTR [rsp+0x100]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    edx,DWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rsp+0xd0]
	call   
	nop
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    eax,DWORD PTR [rax+0x30]
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    eax,DWORD PTR [rcx+rax*4]
	dec    eax
	cdqe
	movsxd rcx,DWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rdi+rax*4]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	inc    eax
	mov    DWORD PTR [rsp+0xa0],eax
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    eax,DWORD PTR [rax+0x20]
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    eax,DWORD PTR [rcx+rax*4]
	dec    eax
	cdqe
	movsxd rcx,DWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rdi+rax*4]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x90]
	inc    eax
	mov    DWORD PTR [rsp+0x90],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xf8]
	lea    rcx,[rsp+0x88]
	lea    rdi,[rax+0x18]
	mov    rsi,rcx
	mov    ecx,0x20
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	cmp    DWORD PTR [rsp+0x100],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x1
	jle    
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	nop
	add    rsp,0xb8
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
