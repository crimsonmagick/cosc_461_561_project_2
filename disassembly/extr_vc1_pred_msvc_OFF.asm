
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x74],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	add    rax,0x50
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x4]
	imul   eax,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x6c]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],rdx
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [r8+0x10]
	mov    rdx,QWORD PTR [r8+rdx*1]
	mov    r8,QWORD PTR [rsp+0xb0]
	add    rdx,QWORD PTR [r8+0x10]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rdx+0x28]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rdx+0x48]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    r8d,0x8
	imul   r8,r8,0x0
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    rcx,QWORD PTR [rcx+r8*1]
	mov    QWORD PTR [rdx+rcx*1],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [r8+0x10]
	mov    rdx,QWORD PTR [r8+rdx*1]
	mov    r8,QWORD PTR [rsp+0xb0]
	add    rdx,QWORD PTR [r8+0x10]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rdx+0x28]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rdx+0x48]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    r8d,0x8
	imul   r8,r8,0x0
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    edx,0x8
	imul   rdx,rdx,0x1
	mov    rcx,QWORD PTR [rcx+r8*1]
	mov    QWORD PTR [rdx+rcx*1],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [r8+0x10]
	mov    rdx,QWORD PTR [r8+rdx*1]
	mov    r8,QWORD PTR [rsp+0xb0]
	add    rdx,QWORD PTR [r8+0x10]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rdx+0x28]
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rdx+0x48]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    r8d,0x8
	imul   r8,r8,0x0
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    rcx,QWORD PTR [rcx+r8*1]
	mov    QWORD PTR [rdx+rcx*1],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [r8+0x10]
	mov    rdx,QWORD PTR [r8+rdx*1]
	mov    r8,QWORD PTR [rsp+0xb0]
	add    rdx,QWORD PTR [r8+0x10]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rdx+0x28]
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rdx+0x48]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    r8d,0x8
	imul   r8,r8,0x0
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    edx,0x8
	imul   rdx,rdx,0x1
	mov    rcx,QWORD PTR [rcx+r8*1]
	mov    QWORD PTR [rdx+rcx*1],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [r8+0x10]
	mov    rdx,QWORD PTR [r8+rdx*1]
	mov    r8,QWORD PTR [rsp+0xb0]
	add    rdx,QWORD PTR [r8+0x10]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    r8,QWORD PTR [r8+0x18]
	mov    r9d,0x8
	imul   r9,r9,0x1
	mov    r10,QWORD PTR [rsp+0x50]
	mov    r10,QWORD PTR [r10+0x10]
	mov    r9,QWORD PTR [r10+r9*1]
	mov    r10,QWORD PTR [rsp+0xb0]
	add    r9,QWORD PTR [r10+0x10]
	mov    rcx,QWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rax+rdx*4]
	add    eax,DWORD PTR [rcx+r9*4]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    r8d,0x8
	imul   r8,r8,0x2
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [r9+0x10]
	mov    r8,QWORD PTR [r9+r8*1]
	mov    r9,QWORD PTR [rsp+0xb0]
	add    r8,QWORD PTR [r9+0x10]
	mov    rcx,QWORD PTR [rdx+rcx*1]
	add    eax,DWORD PTR [rcx+r8*4]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    r8d,0x8
	imul   r8,r8,0x3
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [r9+0x10]
	mov    r8,QWORD PTR [r9+r8*1]
	mov    r9,QWORD PTR [rsp+0xb0]
	add    r8,QWORD PTR [r9+0x10]
	mov    rcx,QWORD PTR [rdx+rcx*1]
	add    eax,DWORD PTR [rcx+r8*4]
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0x2
	jle    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rax,QWORD PTR [rax+rdx*1]
	mov    QWORD PTR [rcx+rax*1],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rax+rdx*1]
	mov    QWORD PTR [rcx+rax*1],0x0
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rax,QWORD PTR [rax+rdx*1]
	mov    QWORD PTR [rcx+rax*1],0x0
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rax+rdx*1]
	mov    QWORD PTR [rcx+rax*1],0x0
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    eax,DWORD PTR [rax+0x28]
	xor    eax,ecx
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax+rcx*1],edx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax+rcx*1],edx
	mov    DWORD PTR [rsp+0x58],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	inc    eax
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x4
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rax+rdx*1]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [r8+0x20]
	movsxd r9,DWORD PTR [rsp+0x58]
	mov    r10,QWORD PTR [rsp+0x50]
	mov    r10,QWORD PTR [r10+0x10]
	mov    r9,QWORD PTR [r10+r9*8]
	mov    r10,QWORD PTR [rsp+0xb0]
	add    r9,QWORD PTR [r10+0x10]
	mov    rdx,QWORD PTR [r8+rdx*1]
	mov    r8d,0x8
	imul   r8,r8,0x0
	mov    rdx,QWORD PTR [rdx+r9*8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [r8+rdx*1],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rax,QWORD PTR [rax+rdx*1]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [r8+0x20]
	movsxd r9,DWORD PTR [rsp+0x58]
	mov    r10,QWORD PTR [rsp+0x50]
	mov    r10,QWORD PTR [r10+0x10]
	mov    r9,QWORD PTR [r10+r9*8]
	mov    r10,QWORD PTR [rsp+0xb0]
	add    r9,QWORD PTR [r10+0x10]
	mov    rdx,QWORD PTR [r8+rdx*1]
	mov    r8d,0x8
	imul   r8,r8,0x1
	mov    rdx,QWORD PTR [rdx+r9*8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [r8+rdx*1],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rax+rdx*1]
	mov    edx,0x8
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [r8+0x20]
	movsxd r9,DWORD PTR [rsp+0x58]
	mov    r10,QWORD PTR [rsp+0x50]
	mov    r10,QWORD PTR [r10+0x10]
	mov    r9,QWORD PTR [r10+r9*8]
	mov    r10,QWORD PTR [rsp+0xb0]
	add    r9,QWORD PTR [r10+0x10]
	mov    rdx,QWORD PTR [r8+rdx*1]
	mov    r8d,0x8
	imul   r8,r8,0x0
	mov    rdx,QWORD PTR [rdx+r9*8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [r8+rdx*1],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rax,QWORD PTR [rax+rdx*1]
	mov    edx,0x8
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [r8+0x20]
	movsxd r9,DWORD PTR [rsp+0x58]
	mov    r10,QWORD PTR [rsp+0x50]
	mov    r10,QWORD PTR [r10+0x10]
	mov    r9,QWORD PTR [r10+r9*8]
	mov    r10,QWORD PTR [rsp+0xb0]
	add    r9,QWORD PTR [r10+0x10]
	mov    rdx,QWORD PTR [r8+rdx*1]
	mov    r8d,0x8
	imul   r8,r8,0x1
	mov    rdx,QWORD PTR [rdx+r9*8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [r8+rdx*1],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx+0x30]
	movsxd rdx,DWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [r8+0x10]
	mov    rdx,QWORD PTR [r8+rdx*8]
	mov    r8,QWORD PTR [rsp+0xb0]
	add    rdx,QWORD PTR [r8+0x10]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rax+rdx*4],ecx
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx+0x30]
	movsxd rdx,DWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [r8+0x10]
	mov    rdx,QWORD PTR [r8+rdx*8]
	mov    r8,QWORD PTR [rsp+0xb0]
	add    rdx,QWORD PTR [r8+0x10]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rax+rdx*4],ecx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rdx+0x38]
	mov    r8d,0x4
	imul   r8,r8,0x0
	mov    r9d,0x4
	imul   r9,r9,0x0
	mov    QWORD PTR [rsp+0x78],r9
	mov    DWORD PTR [rsp+0x48],0x0
	mov    r10,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [r10+rax*1]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rdx+rcx*1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x44]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    r9d,DWORD PTR [rax+r8*1]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rax+rcx*1]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rdx+0x38]
	mov    r8d,0x4
	imul   r8,r8,0x1
	mov    r9d,0x4
	imul   r9,r9,0x1
	mov    QWORD PTR [rsp+0x80],r9
	mov    DWORD PTR [rsp+0x48],0x1
	mov    r10,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [r10+rax*1]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rdx+rcx*1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x44]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    r9d,DWORD PTR [rax+r8*1]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rax+rcx*1]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x74],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rdx+0x38]
	mov    r8d,0x4
	imul   r8,r8,0x1
	mov    r9d,0x4
	imul   r9,r9,0x1
	mov    QWORD PTR [rsp+0x88],r9
	mov    DWORD PTR [rsp+0x48],0x1
	mov    r10,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [r10+rax*1]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rdx+rcx*1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x44]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    r9d,DWORD PTR [rax+r8*1]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rax+rcx*1]
	mov    edx,DWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	cmp    DWORD PTR [rsp+0xb8],0x3
	je     
	cmp    DWORD PTR [rsp+0xd0],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    r8d,0x4
	imul   r8,r8,0x0
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x44]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    r9d,DWORD PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8d,DWORD PTR [rax+r8*1]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rdx+0x38]
	mov    r8d,0x4
	imul   r8,r8,0x0
	mov    r9d,0x4
	imul   r9,r9,0x0
	mov    QWORD PTR [rsp+0x90],r9
	mov    DWORD PTR [rsp+0x48],0x0
	mov    r10,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [r10+rax*1]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rdx+rcx*1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x44]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    r9d,DWORD PTR [rax+r8*1]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rax+rcx*1]
	mov    edx,DWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	cmp    DWORD PTR [rsp+0xb8],0x3
	je     
	cmp    DWORD PTR [rsp+0xd0],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    r8d,0x4
	imul   r8,r8,0x1
	mov    DWORD PTR [rsp+0x48],0x1
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x44]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    r9d,DWORD PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8d,DWORD PTR [rax+r8*1]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	add    rsp,0xa8
	ret
	...
