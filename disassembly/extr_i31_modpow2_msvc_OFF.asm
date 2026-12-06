
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x3f
	shr    eax,0x5
	mov    eax,eax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	shl    rax,0x2
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x38]
	and    rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,rax
	cmp    QWORD PTR [rsp+0xe0],rax
	jae    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x30],0x5
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x1
	jle    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x88],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x88]
	shl    eax,cl
	inc    eax
	mov    eax,eax
	imul   rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rsp+0xe0]
	ja     
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	cmp    DWORD PTR [rsp+0x30],0x1
	jne    
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rcx*4]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],0x2
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x8c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x8c]
	shl    eax,cl
	mov    eax,eax
	cmp    QWORD PTR [rsp+0x48],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rcx*4]
	mov    ecx,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    edx,DWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x1f
	shr    eax,0x5
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rcx+rax*4],0x1
	mov    r8,QWORD PTR [rsp+0xc8]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    DWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	cmp    DWORD PTR [rsp+0x34],0x0
	jg     
	cmp    QWORD PTR [rsp+0xc0],0x0
	jbe    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	cmp    QWORD PTR [rsp+0xc0],0x0
	jbe    
	mov    eax,DWORD PTR [rsp+0x60]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rsp+0xb8]
	movzx  ecx,BYTE PTR [rcx]
	or     eax,ecx
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	inc    rax
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	dec    rax
	mov    QWORD PTR [rsp+0xc0],rax
	mov    eax,DWORD PTR [rsp+0x34]
	add    eax,0x8
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x60]
	shr    eax,cl
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	dec    ecx
	and    eax,ecx
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x64],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x64]
	inc    eax
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x64],eax
	jge    
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x1
	jle    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    edx,DWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x90],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x90]
	shl    eax,cl
	mov    eax,eax
	cmp    QWORD PTR [rsp+0x48],rax
	jae    
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	neg    eax
	mov    DWORD PTR [rsp+0x94],eax
	mov    QWORD PTR [rsp+0x68],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	inc    rax
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x68],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    ecx,DWORD PTR [rsp+0x94]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx+rdx*4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    eax,0x1
	add    rsp,0xa8
	ret
	...
