
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	xor    eax,eax
	cmp    eax,0x1
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	movzx  ecx,BYTE PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x90]
	movzx  eax,BYTE PTR [rdx+rax*1]
	xor    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	movzx  edx,BYTE PTR [rsp+0x30]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    rax,QWORD PTR [rsp+0x78]
	movzx  ecx,BYTE PTR [rsp+0x30]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x80]
	dec    rax
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	xor    edx,edx
	mov    ecx,0x10
	div    ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    QWORD PTR [rsp+0x80],0x10
	jb     
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rsp+0xa8]
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x10
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [r8+rcx*1]
	mov    rax,QWORD PTR [rdx+rax*1]
	xor    rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+rax*1],rdx
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	sub    rax,0x10
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rsp+0xa8]
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x80]
	dec    rax
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x70]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	mov    rdx,QWORD PTR [rsp+0x90]
	movzx  eax,BYTE PTR [rdx+rax*1]
	xor    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	movzx  edx,BYTE PTR [rsp+0x34]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x78]
	movzx  edx,BYTE PTR [rsp+0x34]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rsp+0xa8]
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x70]
	add    rdx,rcx
	mov    rcx,rdx
	movzx  ecx,BYTE PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x90]
	movzx  eax,BYTE PTR [rdx+rax*1]
	xor    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	movzx  edx,BYTE PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x78]
	add    rcx,rax
	mov    rax,rcx
	movzx  ecx,BYTE PTR [rsp+0x38]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	xor    edx,edx
	mov    ecx,0x10
	div    ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	jmp    
	xor    eax,eax
	cmp    eax,0x1
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x24],al
	movzx  eax,BYTE PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x90]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	xor    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	movzx  edx,BYTE PTR [rsp+0x24]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    rax,QWORD PTR [rsp+0x80]
	dec    rax
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	xor    edx,edx
	mov    ecx,0x10
	div    ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    QWORD PTR [rsp+0x80],0x10
	jb     
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rsp+0xa8]
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x10
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rcx+rax*1]
	xor    rax,rdx
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rdx+rcx*1],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+rax*1],rdx
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	sub    rax,0x10
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rsp+0xa8]
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x80]
	dec    rax
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x25],al
	movzx  eax,BYTE PTR [rsp+0x25]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x90]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	movzx  edx,BYTE PTR [rsp+0x25]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rsp+0xa8]
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x26],al
	movzx  eax,BYTE PTR [rsp+0x26]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x90]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	xor    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x78]
	add    rdx,rcx
	mov    rcx,rdx
	mov    BYTE PTR [rcx],al
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	movzx  edx,BYTE PTR [rsp+0x26]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	xor    edx,edx
	mov    ecx,0x10
	div    ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x68
	ret
	...
