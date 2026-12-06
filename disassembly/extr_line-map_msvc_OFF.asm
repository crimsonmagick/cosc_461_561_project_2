
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	dec    eax
	cdqe
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x78]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    DWORD PTR [rsp+0x4c],0x0
	cmp    DWORD PTR [rsp+0x44],0x0
	jl     
	cmp    DWORD PTR [rsp+0x44],0xa
	jle    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x44]
	imul   ecx,DWORD PTR [rax]
	mov    eax,ecx
	cmp    eax,0x3e8
	jg     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x54],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x54]
	shl    eax,cl
	cmp    DWORD PTR [rsp+0x80],eax
	jae    
	cmp    DWORD PTR [rsp+0x80],0x50
	ja     
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax],0xa
	jl     
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	cmp    DWORD PTR [rsp+0x80],0x186a0
	ja     
	cmp    DWORD PTR [rsp+0x40],0xc0000000
	jbe    
	mov    DWORD PTR [rsp+0x80],0x0
	cmp    DWORD PTR [rsp+0x40],0xf0000000
	jbe    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    DWORD PTR [rsp+0x30],0x7
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x58],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x58]
	shl    eax,cl
	cmp    DWORD PTR [rsp+0x80],eax
	jb     
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x5c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x5c]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x50],eax
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	cmp    eax,ecx
	jb     
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rsp+0x78]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x38]
	add    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x44]
	shl    edx,cl
	mov    ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x48],eax
	jle    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0xc],ecx
	mov    eax,DWORD PTR [rsp+0x48]
	add    rsp,0x68
	ret
	...
