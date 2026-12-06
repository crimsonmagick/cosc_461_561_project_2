
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rax]
	sub    rax,rcx
	cmp    QWORD PTR [rsp+0xe0],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rax]
	sub    rax,rcx
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xe0]
	cmp    QWORD PTR [rax],rcx
	jbe    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rcx+0x10],rax
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0xd0]
	add    rax,QWORD PTR [rcx+0x8]
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	add    rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rax+0x8],rcx
	jae    
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xe0],rax
	cmp    QWORD PTR [rsp+0xe0],0x38
	jae    
	jmp    
	mov    r8d,0x8
	mov    rdx,QWORD PTR [rsp+0xd8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0xd8]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,0x1
	imul   rcx,rcx,0x9
	mov    rdx,QWORD PTR [rsp+0xd8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	shl    ecx,0x8
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0xa
	mov    rdx,QWORD PTR [rsp+0xd8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0xb
	mov    rdx,QWORD PTR [rsp+0xd8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	shl    ecx,0x18
	or     eax,ecx
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x2
	je     
	jmp    
	mov    eax,0x1
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0xd8]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,0x1
	imul   rcx,rcx,0xd
	mov    rdx,QWORD PTR [rsp+0xd8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	shl    ecx,0x8
	or     eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,0x1
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0xd8]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,0x1
	imul   rcx,rcx,0x11
	mov    rdx,QWORD PTR [rsp+0xd8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	shl    ecx,0x8
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x12
	mov    rdx,QWORD PTR [rsp+0xd8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x13
	mov    rdx,QWORD PTR [rsp+0xd8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	shl    ecx,0x18
	or     eax,ecx
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	mov    eax,eax
	cmp    rax,QWORD PTR [rsp+0xe0]
	jae    
	mov    eax,DWORD PTR [rsp+0x54]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0xd8]
	add    rdx,rcx
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,rcx
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	nop
	mov    eax,0x1
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0xd8]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,0x1
	imul   rcx,rcx,0x29
	mov    rdx,QWORD PTR [rsp+0xd8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	shl    ecx,0x8
	or     eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,0x1
	imul   rax,rax,0x2c
	mov    rcx,QWORD PTR [rsp+0xd8]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,0x1
	imul   rcx,rcx,0x2d
	mov    rdx,QWORD PTR [rsp+0xd8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	shl    ecx,0x8
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x2e
	mov    rdx,QWORD PTR [rsp+0xd8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x2f
	mov    rdx,QWORD PTR [rsp+0xd8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	shl    ecx,0x18
	or     eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,0x1
	imul   rax,rax,0x37
	mov    ecx,0x1
	imul   rcx,rcx,0x32
	mov    rdx,QWORD PTR [rsp+0xd8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	mov    edx,0x1
	imul   rdx,rdx,0x33
	mov    r8,QWORD PTR [rsp+0xd8]
	movzx  edx,BYTE PTR [r8+rdx*1]
	shl    edx,0x8
	or     ecx,edx
	mov    edx,0x1
	imul   rdx,rdx,0x31
	mov    r8d,0x1
	imul   r8,r8,0x30
	mov    r9,QWORD PTR [rsp+0xd8]
	movzx  eax,BYTE PTR [r9+rax*1]
	mov    BYTE PTR [rsp+0x30],al
	mov    BYTE PTR [rsp+0x28],cl
	mov    rax,QWORD PTR [rsp+0xd8]
	movzx  eax,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0xd8]
	movzx  r9d,BYTE PTR [rax+r8*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0x70]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	add    eax,0x4
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x44]
	add    edx,ecx
	mov    ecx,edx
	cmp    eax,ecx
	jae    
	mov    eax,DWORD PTR [rsp+0x40]
	add    eax,0x4
	mov    eax,eax
	cmp    rax,QWORD PTR [rsp+0xe0]
	jae    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xd8]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x40]
	inc    ecx
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0xd8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	shl    ecx,0x8
	or     eax,ecx
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x40]
	add    eax,0x2
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd8]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,0x3
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0xd8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	shl    ecx,0x8
	or     eax,ecx
	cdqe
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x40]
	add    eax,0x4
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x44]
	add    ecx,eax
	mov    eax,ecx
	sub    eax,DWORD PTR [rsp+0x40]
	mov    eax,eax
	cmp    QWORD PTR [rsp+0x48],rax
	jbe    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x44]
	add    ecx,eax
	mov    eax,ecx
	sub    eax,DWORD PTR [rsp+0x40]
	mov    eax,eax
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xe0]
	sub    rcx,rax
	mov    rax,rcx
	cmp    QWORD PTR [rsp+0x48],rax
	jbe    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xe0]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    DWORD PTR [rsp+0x5c],0x9
	ja     
	mov    eax,DWORD PTR [rsp+0x5c]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x44]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xd8]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xd8]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xd8]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xd8]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xd8]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	nop
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xd8]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xe8]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	...
