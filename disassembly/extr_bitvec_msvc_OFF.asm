
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	dec    rax
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x78],rax
	jb     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x38]
	div    rcx
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x40]
	div    rcx
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	ja     
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x78]
	div    QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	dec    rdx
	mov    r8,QWORD PTR [rsp+0x78]
	and    r8,rdx
	mov    rdx,r8
	mov    r8d,0x1
	movzx  ecx,dl
	mov    edx,r8d
	shl    edx,cl
	mov    ecx,edx
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rdx+rax*4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x30]
	movsxd rax,DWORD PTR [rax+rcx*4]
	cmp    rax,QWORD PTR [rsp+0x78]
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	xor    eax,eax
	add    rsp,0x68
	ret
	...
