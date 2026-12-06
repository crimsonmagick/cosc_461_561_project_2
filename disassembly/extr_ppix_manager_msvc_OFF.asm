
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb8],rax
	mov    DWORD PTR [rsp+0x90],0xffffffff
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x8c],eax
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x88],eax
	mov    edx,0x20
	mov    ecx,0x2
	call   
	cmp    DWORD PTR [rsp+0x100],eax
	jle    
	mov    QWORD PTR [rsp+0x30],0x8
	mov    QWORD PTR [rsp+0x80],0x1
	jmp    
	mov    QWORD PTR [rsp+0x30],0x4
	mov    QWORD PTR [rsp+0x80],0x0
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    r8,QWORD PTR [rsp+0x110]
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x98]
	call   
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x110]
	mov    r8d,0x1
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	movsxd rax,DWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rcx]
	movsxd rax,DWORD PTR [rcx+rax*4]
	cmp    QWORD PTR [rsp+0x50],rax
	ja     
	mov    eax,0x18
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x18
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xf0]
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    rcx,QWORD PTR [rdx+rcx*1+0x8]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+rdx*4]
	imul   eax,DWORD PTR [rcx+r8*4]
	mov    rcx,QWORD PTR [rsp+0xf0]
	imul   eax,DWORD PTR [rcx+0x8]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x110]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    eax,DWORD PTR [rax+0xc]
	imul   eax,DWORD PTR [rcx+0x10]
	cdqe
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,rax
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x110]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	nop
	mov    QWORD PTR [rsp+0x60],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    eax,DWORD PTR [rax+0xc]
	imul   eax,DWORD PTR [rcx+0x10]
	cdqe
	cmp    QWORD PTR [rsp+0x60],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x60],0x18
	mov    rcx,QWORD PTR [rsp+0xf0]
	add    rax,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x58],0x0
	movsxd rax,DWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*4]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [r8]
	mov    eax,DWORD PTR [rcx+rax*4]
	imul   eax,DWORD PTR [r8+rdx*4]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x80
	je     
	cmp    DWORD PTR [rsp+0x38],0x81
	je     
	cmp    DWORD PTR [rsp+0x38],0x82
	je     
	cmp    DWORD PTR [rsp+0x38],0x83
	je     
	cmp    DWORD PTR [rsp+0x38],0x84
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	imul   eax,DWORD PTR [rsp+0x44]
	add    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xf0]
	imul   eax,DWORD PTR [rcx+0x18]
	add    eax,DWORD PTR [rsp+0xe8]
	imul   eax,DWORD PTR [rsp+0x3c]
	add    eax,DWORD PTR [rsp+0x24]
	cdqe
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rdx,[rsp+0x88]
	mov    rdi,rdx
	lea    rsi,[rcx+rax*1]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x40]
	add    eax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xf0]
	imul   eax,DWORD PTR [rcx+0x18]
	add    eax,DWORD PTR [rsp+0xe8]
	imul   eax,DWORD PTR [rsp+0x3c]
	add    eax,DWORD PTR [rsp+0x24]
	cdqe
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rdx,[rsp+0x88]
	mov    rdi,rdx
	lea    rsi,[rcx+rax*1]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x3c]
	add    eax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0xf0]
	imul   eax,DWORD PTR [rcx+0x18]
	add    eax,DWORD PTR [rsp+0xe8]
	imul   eax,DWORD PTR [rsp+0x40]
	add    eax,DWORD PTR [rsp+0x28]
	cdqe
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rdx,[rsp+0x88]
	mov    rdi,rdx
	lea    rsi,[rcx+rax*1]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	jmp    
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   ecx,DWORD PTR [rax+0x18]
	mov    eax,ecx
	add    eax,DWORD PTR [rsp+0xe8]
	imul   eax,DWORD PTR [rsp+0x44]
	add    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x40]
	add    eax,DWORD PTR [rsp+0x28]
	cdqe
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rdx,[rsp+0x88]
	mov    rdi,rdx
	lea    rsi,[rcx+rax*1]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	jmp    
	mov    eax,DWORD PTR [rsp+0xe8]
	imul   eax,DWORD PTR [rsp+0x3c]
	add    eax,DWORD PTR [rsp+0x24]
	imul   eax,DWORD PTR [rsp+0x44]
	add    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x40]
	add    eax,DWORD PTR [rsp+0x28]
	cdqe
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rdx,[rsp+0x88]
	mov    rdi,rdx
	lea    rsi,[rcx+rax*1]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rsp+0x90]
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,rax
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x110]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    eax,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x88]
	sub    ecx,eax
	mov    eax,ecx
	inc    eax
	cdqe
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,rax
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x110]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	inc    rax
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rsp+0x58],rax
	jae    
	mov    r8d,DWORD PTR [rsp+0x30]
	xor    edx,edx
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x110]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	xor    edx,edx
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x110]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	inc    rax
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	sub    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x78],rax
	mov    r8,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x110]
	mov    r8d,0x4
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rsp+0x110]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    eax,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0xb8]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	pop    rdi
	pop    rsi
	ret
	...
