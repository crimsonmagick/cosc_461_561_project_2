
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    eax,[rcx+rax*1+0x1]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x18
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x18
	lea    rax,[rax+rcx*1+0x28]
	movsxd rcx,DWORD PTR [rsp+0x40]
	add    rax,rcx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8d,DWORD PTR [rsp+0x3c]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+0x20],rax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+0x18],rax
	movsxd rax,DWORD PTR [rsp+0x3c]
	sub    rax,0x28
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+0x10],rax
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x18
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+0x8],rax
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x18
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x28
	mov    QWORD PTR [rsp+0x68],rax
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rax,[rcx+rax*1+0x28]
	mov    QWORD PTR [rsp+0x60],rax
	movsxd rax,DWORD PTR [rsp+0x24]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rax,[rcx+rax*1+0x28]
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x10],rax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x8],rax
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx],rax
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x44]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx+0x10],rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx+0x8],rax
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	nop
	add    rsp,0x88
	ret
	...
