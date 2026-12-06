
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    eax,DWORD PTR [rax]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x78],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x78]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x54],eax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x100]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x88],rax
	mov    QWORD PTR [rsp+0x30],0x100000
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x100]
	div    QWORD PTR [rsp+0x30]
	mov    rax,rdx
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0xa8],0x1
	jmp    
	mov    QWORD PTR [rsp+0xa8],0x0
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x100]
	div    QWORD PTR [rsp+0x30]
	add    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0xc0],rax
	mov    QWORD PTR [rsp+0x70],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rsp+0x100]
	lea    rax,[rax+rcx*4]
	mov    rcx,QWORD PTR [rsp+0xe0]
	cmp    QWORD PTR [rcx],rax
	jb     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rax],rcx
	jg     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rax+0x8],rcx
	jg     
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	nop
	mov    QWORD PTR [rsp+0x60],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	cmp    QWORD PTR [rsp+0x60],rax
	jae    
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rax+0x8],rcx
	jge    
	mov    rax,QWORD PTR [rsp+0x60]
	imul   rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xb0]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x88]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    QWORD PTR [rsp+0xc8],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0xc8],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0xb8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x90]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x7c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x7c]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x84],eax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x54]
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x80],eax
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x84]
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x54]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	jmp    
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x98],rax
	jae    
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax+rcx*4]
	add    eax,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rsp+0x68],rax
	jne    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	xor    eax,eax
	add    rsp,0xd8
	ret
	...
