
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax]
	and    eax,0x7
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x78],0x5
	jge    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	add    eax,0x5
	mov    DWORD PTR [rsp+0x80],eax
	mov    DWORD PTR [rsp+0x28],0xffffffff
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x30],rax
	movsxd rax,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rax,[rcx+rax*4-0x10]
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	and    eax,0xfe
	cmp    eax,0xe8
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x30],rax
	jb     
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x3
	jle    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,cl
	and    eax,0x7
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	sub    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x48],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,1
	and    eax,0x7
	or     eax,0x1
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*1]
	shl    eax,0x18
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	shl    ecx,0x8
	or     eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x30]
	or     eax,DWORD PTR [rdx+rcx*1]
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x80]
	add    ecx,eax
	mov    eax,ecx
	add    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x80]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x3c]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	shl    eax,0x3
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,0x18
	sub    eax,DWORD PTR [rsp+0x40]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x4c],eax
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    eax,0x20
	sub    eax,DWORD PTR [rsp+0x40]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x50],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x50]
	shl    eax,cl
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x38]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,0x18
	and    eax,0x1
	dec    eax
	not    eax
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,0x10
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x5
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,1
	and    eax,0x7
	or     eax,0x1
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x3
	jle    
	mov    DWORD PTR [rsp+0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,cl
	and    eax,0x7
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x68
	ret
	...
