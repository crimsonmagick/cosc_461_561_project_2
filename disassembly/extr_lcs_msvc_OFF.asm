
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    edx,0x20
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rcx+rdx*1],rax
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x100]
	lea    eax,[rax+rcx*1+0x1]
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xf8]
	mov    ecx,DWORD PTR [rsp+0x100]
	lea    eax,[rax+rcx*1+0x1]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],ecx
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rcx+rdx*1],rax
	cmp    QWORD PTR [rsp+0xd8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x100]
	lea    eax,[rax+rcx*1+0x1]
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xf8]
	mov    ecx,DWORD PTR [rsp+0x100]
	lea    eax,[rax+rcx*1+0x1]
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],0x0
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	cmp    QWORD PTR [rsp+0xd8],0x0
	jne    
	cmp    DWORD PTR [rsp+0x100],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x100]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    edx,DWORD PTR [rsp+0x100]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,edx
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,eax
	mov    r8d,ecx
	mov    edx,DWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rsp+0xf8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+rax*1+0x70],0x0
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+rax*1+0x70],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xf0]
	cmp    QWORD PTR [rsp+0x50],rax
	jae    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rax,QWORD PTR [rsp+rax*1+0x70]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rsp+0x50]
	add    rax,QWORD PTR [rcx+rdx*8]
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    QWORD PTR [rsp+rcx*1+0x70],rax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rax,QWORD PTR [rsp+rax*1+0x70]
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    rdx,QWORD PTR [rsp+0x50]
	add    rax,QWORD PTR [rcx+rdx*8]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+rcx*1+0x70],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,eax
	mov    eax,ecx
	inc    eax
	cdqe
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	sub    rax,QWORD PTR [rsp+rcx*1+0x70]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x58],eax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,eax
	mov    eax,ecx
	inc    eax
	cdqe
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	sub    rax,QWORD PTR [rsp+rcx*1+0x70]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x58],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    eax,DWORD PTR [rsp+rax*1+0x58]
	mov    ecx,DWORD PTR [rsp+rcx*1+0x58]
	lea    eax,[rax+rcx*1+0x3]
	cdqe
	imul   rax,rax,0x10
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    eax,DWORD PTR [rsp+rax*1+0x58]
	inc    eax
	cdqe
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+rax*1+0x88],rcx
	mov    eax,0x10
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x80]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x80],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+rax*1+0xb0],rcx
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+rax*1+0x88],rcx
	mov    eax,0x10
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x80]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    ecx,0x10
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x80],eax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+rax*1+0xb0],rcx
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x84],0xffffffff
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0x84],0xfffffffe
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x58]
	mov    eax,DWORD PTR [rsp+rax*1+0x58]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x3c]
	dec    ecx
	movsxd rcx,ecx
	imul   rcx,rcx,0x10
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [r8+rcx*1+0x8]
	mov    rax,QWORD PTR [rsp+rax*1+0x88]
	mov    QWORD PTR [rdx+rcx*1],rax
	mov    eax,0x10
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x80]
	mov    ecx,DWORD PTR [rsp+0x3c]
	dec    ecx
	movsxd rcx,ecx
	imul   rcx,rcx,0x10
	mov    edx,0x8
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [r8+rcx*1+0x8]
	mov    QWORD PTR [rdx+rcx*1],rax
	mov    DWORD PTR [rsp+0x40],0x0
	cmp    DWORD PTR [rsp+0x3c],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    DWORD PTR [rsp+0x68],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x68]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	movsxd rax,DWORD PTR [rsp+0x38]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    r9,QWORD PTR [rsp+0x108]
	lea    r8,[rsp+0xa0]
	lea    rdx,[rsp+0xb0]
	mov    rcx,rax
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x6c],eax
	jmp    
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x6c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	dec    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jl     
	movsxd rax,DWORD PTR [rsp+0x38]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    r9,QWORD PTR [rsp+0x108]
	lea    r8,[rsp+0xa0]
	lea    rdx,[rsp+0xb0]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rdx+rax*1+0x8]
	mov    edx,0x10
	imul   rdx,rdx,0x1
	lea    rdx,[rsp+rdx*1+0x80]
	cmp    QWORD PTR [rcx+rax*1],rdx
	jne    
	cmp    DWORD PTR [rsp+0x100],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x100]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    edx,DWORD PTR [rsp+0x100]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,edx
	mov    edx,0x10
	imul   rdx,rdx,0x0
	mov    QWORD PTR [rsp+0xa8],rdx
	mov    r8,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x20],r8
	mov    r9d,eax
	mov    r8d,ecx
	mov    edx,DWORD PTR [rsp+0x100]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rsp+rax*1+0x88]
	mov    QWORD PTR [rcx+0x8],rax
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rsp+rax*1+0x88]
	mov    QWORD PTR [rcx+0x8],rax
	cmp    DWORD PTR [rsp+0xf8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0xc8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
