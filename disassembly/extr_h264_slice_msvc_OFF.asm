
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    eax,0x20
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rax+0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    DWORD PTR [rsp+0x38],0x1
	jge    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	dec    eax
	cdqe
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rdx+0x4]
	cmp    DWORD PTR [rcx+rax*1+0x4],edx
	jge    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	cmp    DWORD PTR [rsp+0x38],0x1
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x8]
	imul   eax,DWORD PTR [rcx+0x4]
	mov    ecx,0x20
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rax+0x18],0x0
	mov    eax,0x20
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rax,QWORD PTR [rcx+0x10]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,0x20
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	mov    DWORD PTR [rdx+0xc],eax
	cmp    DWORD PTR [rsp+0x4c],0x0
	jge    
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	jle    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x8]
	imul   eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x48],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x4]
	imul   eax,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x34]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x4]
	imul   eax,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x80]
	add    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    eax,DWORD PTR [rsp+0x6c]
	cmp    DWORD PTR [rsp+0x58],eax
	jge    
	jmp    
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    DWORD PTR [rsp+0x28],0x20
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x78]
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0x38]
	dec    eax
	cdqe
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax+0xc],ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    eax,0x20
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x30]
	imul   rdx,rdx,0x20
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [r8+0x10]
	mov    rax,QWORD PTR [rcx+rax*1+0x18]
	add    rax,QWORD PTR [r8+rdx*1+0x18]
	mov    ecx,0x20
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rdx+rcx*1+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rax+0x18],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x4]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx+0x4]
	cmp    DWORD PTR [rax+0x4],ecx
	jl     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x70],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	movsxd rcx,DWORD PTR [rsp+0x34]
	lea    rax,[rcx+rax*1+0x1]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rsp+0x60]
	dec    eax
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x64],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    DWORD PTR [rsp+0x34],eax
	jle    
	mov    DWORD PTR [rsp+0x68],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x68],eax
	mov    r9d,DWORD PTR [rsp+0x64]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	nop
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	add    rsp,0x98
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
