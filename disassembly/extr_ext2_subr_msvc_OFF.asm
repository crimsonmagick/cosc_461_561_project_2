
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	movsxd rax,DWORD PTR [rsp+0xa0]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0xa0]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x18]
	cmp    DWORD PTR [rcx+rax*1+0x8],0x0
	jne    
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x1
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x98]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax]
	and    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	inc    eax
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x8],eax
	jle    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*4]
	inc    eax
	movsxd rcx,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    DWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	cmp    eax,ecx
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	shl    eax,1
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x8],eax
	jle    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*4]
	inc    eax
	movsxd rcx,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0xa0]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    DWORD PTR [rcx+rax*1+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rax],0x0
	jg     
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x90]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x18]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x28],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x58]
	div    rcx
	mov    QWORD PTR [rsp+0x10],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x60]
	div    rcx
	mov    rax,rdx
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x40],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp]
	cmp    rax,QWORD PTR [rsp+0x28]
	jae    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x98]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax]
	and    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	cmp    eax,ecx
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	shl    eax,1
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp]
	sub    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	dec    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x90]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x18]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jae    
	mov    QWORD PTR [rsp+0x28],0xffffffffffffffff
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x68]
	div    rcx
	mov    QWORD PTR [rsp+0x10],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x70]
	div    rcx
	mov    rax,rdx
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x44],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x44]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	dec    eax
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp]
	cmp    rax,QWORD PTR [rsp+0x28]
	jbe    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x98]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax]
	and    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,1
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	dec    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x48],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x48]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x18]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rcx*1+0x1]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp],eax
	jle    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*4]
	add    eax,DWORD PTR [rsp+0xb0]
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdx+rcx*4],eax
	cmp    QWORD PTR [rsp+0x30],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+rcx*4]
	sub    eax,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rdx*4],eax
	cmp    QWORD PTR [rsp+0x38],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+rcx*4]
	sub    eax,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rsp+0x90]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	dec    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x50]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x50],rax
	cmp    DWORD PTR [rsp+0x4c],0x0
	jle    
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rsp]
	mov    DWORD PTR [rcx+rax*4],edx
	add    rsp,0x88
	ret
	...
