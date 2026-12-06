
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x38]
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	and    eax,0x100000
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	and    eax,0x80000
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x3c],0x0
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],0x1
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    eax,DWORD PTR [rsp+0x68]
	shr    eax,0x11
	and    eax,0x3
	mov    ecx,0x4
	sub    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x68]
	shr    eax,0xa
	and    eax,0x3
	mov    DWORD PTR [rsp+0x24],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	mov    DWORD PTR [rsp+0x24],0x0
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx]
	add    ecx,DWORD PTR [rsp+0x2c]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rsp+0x2c]
	imul   eax,eax,0x3
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x68]
	shr    eax,0x10
	and    eax,0x1
	xor    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+0x10],ecx
	mov    eax,DWORD PTR [rsp+0x68]
	shr    eax,0xc
	and    eax,0xf
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x68]
	shr    eax,0x9
	and    eax,0x1
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x68]
	shr    eax,0x6
	and    eax,0x3
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+0x14],eax
	mov    eax,DWORD PTR [rsp+0x68]
	shr    eax,0x4
	and    eax,0x3
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x14],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax+0x1c],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax+0x1c],0x2
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx+0x4]
	dec    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	movsxd rdx,DWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rsp+0x20],eax
	imul   eax,DWORD PTR [rsp+0x20],0x3e8
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+0x20],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x1
	je     
	cmp    DWORD PTR [rsp+0x30],0x2
	je     
	cmp    DWORD PTR [rsp+0x30],0x3
	je     
	jmp    
	imul   eax,DWORD PTR [rsp+0x20],0x2ee0
	cdq
	idiv   DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	shl    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	imul   eax,DWORD PTR [rsp+0x20],0x23280
	cdq
	idiv   DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	imul   eax,DWORD PTR [rsp+0x20],0x23280
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x28]
	shl    edx,cl
	mov    ecx,edx
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x24],ecx
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x58
	ret
	...
