
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x98
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    edx,0x28
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x18],rcx
	mov    edx,0x18
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	movsxd rax,DWORD PTR [rax]
	imul   rax,rax,0x48
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0xb8]
	add    rax,0x18
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    eax,0x48
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rdx,QWORD PTR [rdx+0x38]
	mov    QWORD PTR [rcx+rax*1+0x40],rdx
	mov    eax,0x48
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	add    rax,0x28
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,0x48
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdi,[rcx+rax*1+0x30]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,0x48
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1+0x4],0x1
	mov    eax,0x48
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1+0x8],0x1
	mov    eax,0x48
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+rax*1+0x28],0x0
	mov    eax,0x48
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+rax*1+0x20],0x0
	mov    eax,0x48
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1+0xc],0x1
	mov    eax,0x48
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1+0x10],0xa
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x78],rax
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	movsxd rax,DWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+rcx*8]
	mov    DWORD PTR [rsp+0x48],eax
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+rcx*8+0x4]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	imul   rax,QWORD PTR [rsp+0x38],0x48
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+rax*1+0x40],rdx
	imul   rax,QWORD PTR [rsp+0x38],0x48
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+rax*1],edx
	imul   rax,QWORD PTR [rsp+0x38],0x48
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx+rax*1+0x30],rdx
	imul   rax,QWORD PTR [rsp+0x38],0x48
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx+rax*1+0x38],rdx
	imul   rax,QWORD PTR [rsp+0x38],0x48
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1+0x4],0x1
	imul   rax,QWORD PTR [rsp+0x38],0x48
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1+0x8],0x1
	imul   rax,QWORD PTR [rsp+0x38],0x48
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+rax*1+0x28],0x0
	imul   rax,QWORD PTR [rsp+0x38],0x48
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+rax*1+0x20],0x0
	imul   rax,QWORD PTR [rsp+0x38],0x48
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1+0xc],0x1
	imul   rax,QWORD PTR [rsp+0x38],0x48
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1+0x10],0xa
	imul   rax,QWORD PTR [rsp+0x38],0x48
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rcx],rax
	imul   rax,QWORD PTR [rsp+0x38],0x48
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rcx+rax*1+0x18]
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rax+0x4]
	cmp    rax,0x40
	ja     
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rax+0x4]
	add    rax,0x3f
	xor    edx,edx
	mov    ecx,0x40
	div    rcx
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x88]
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x98
	pop    rdi
	pop    rsi
	ret
	...
