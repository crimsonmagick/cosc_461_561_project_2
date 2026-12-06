
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x20],0x10
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	imul   rax,QWORD PTR [rsp+0x20],0x10
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+0x8],0x2
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x20],0x10
	imul   rcx,QWORD PTR [rsp+0x20],0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	movsxd rcx,DWORD PTR [rdx+rcx*1+0x8]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rdx+rax*1]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x3d
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax],0x0
	je     
	imul   rax,QWORD PTR [rsp+0x20],0x10
	imul   rcx,QWORD PTR [rsp+0x20],0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rdx+rax*1+0x8]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	imul   rax,QWORD PTR [rsp+0x20],0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rcx+rax*1+0x8]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x3d
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rsp+0x30]
	lea    rax,[rax*8+0x8]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rcx]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],rcx
	jmp    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rax,[rax*8+0x8]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rcx]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x20],0x10
	imul   rcx,QWORD PTR [rsp+0x20],0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	movsxd rcx,DWORD PTR [rdx+rcx*1+0x8]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rdx+rax*1]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x3d
	jne    
	imul   rax,QWORD PTR [rsp+0x20],0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [r8+rax*1]
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax],0x0
	je     
	imul   rax,QWORD PTR [rsp+0x20],0x10
	imul   rcx,QWORD PTR [rsp+0x20],0x10
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rdx+rax*1+0x8]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	imul   rax,QWORD PTR [rsp+0x20],0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rcx+rax*1+0x8]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x3d
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+rcx*8],0x0
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
