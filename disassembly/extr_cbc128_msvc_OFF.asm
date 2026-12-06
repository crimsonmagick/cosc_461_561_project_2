
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rsp+0x90],rax
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	or     rcx,rax
	mov    rax,rcx
	or     rax,QWORD PTR [rsp+0xb0]
	xor    edx,edx
	mov    ecx,0x8
	div    rcx
	mov    rax,rdx
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0xa0],0x10
	jb     
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rsp+0xb8]
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x10
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x98]
	add    rdx,rcx
	mov    rcx,rdx
	movzx  ecx,BYTE PTR [rcx]
	xor    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x98]
	add    rdx,rcx
	mov    rcx,rdx
	mov    BYTE PTR [rcx],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	sub    rax,0x10
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	jmp    
	xor    eax,eax
	cmp    eax,0x1
	je     
	cmp    QWORD PTR [rsp+0xa0],0x10
	jb     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x48],rax
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rsp+0xb8]
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x2
	jae    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rdx+r8*8]
	mov    rax,QWORD PTR [rax+rcx*8]
	xor    rax,rdx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+rdx*8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	sub    rax,0x10
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	mov    r8d,0x10
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	or     rcx,rax
	mov    rax,rcx
	or     rax,QWORD PTR [rsp+0xb0]
	xor    edx,edx
	mov    ecx,0x8
	div    rcx
	mov    rax,rdx
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0xa0],0x10
	jb     
	mov    r8,QWORD PTR [rsp+0xa8]
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rsp+0xb8]
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x10
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x28],al
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rsp+rax*1+0x68]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0xb0]
	add    rdx,rcx
	mov    rcx,rdx
	movzx  ecx,BYTE PTR [rcx]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x98]
	add    rdx,rcx
	mov    rcx,rdx
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	add    rcx,rax
	mov    rax,rcx
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	sub    rax,0x10
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	jmp    
	xor    eax,eax
	cmp    eax,0x1
	je     
	cmp    QWORD PTR [rsp+0xa0],0x10
	jb     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8,QWORD PTR [rsp+0xa8]
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rsp+0xb8]
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x2
	jae    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    rax,QWORD PTR [rsp+rax*8+0x68]
	xor    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+rcx*8],rdx
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	sub    rax,0x10
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    r8,QWORD PTR [rsp+0xa8]
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rsp+0xb8]
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x10
	jae    
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x29],al
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rsp+rax*1+0x68]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0xb0]
	add    rdx,rcx
	mov    rcx,rdx
	movzx  ecx,BYTE PTR [rcx]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x98]
	add    rdx,rcx
	mov    rcx,rdx
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	add    rcx,rax
	mov    rax,rcx
	movzx  ecx,BYTE PTR [rsp+0x29]
	mov    BYTE PTR [rax],cl
	jmp    
	cmp    QWORD PTR [rsp+0xa0],0x10
	ja     
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x10
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x90]
	add    rdx,rcx
	mov    rcx,rdx
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rax],cl
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	sub    rax,0x10
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x98]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	...
