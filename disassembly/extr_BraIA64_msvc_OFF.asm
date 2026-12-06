
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	cmp    DWORD PTR [rsp+0x78],0x10
	jge    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	sub    eax,0x10
	mov    DWORD PTR [rsp+0x78],eax
	mov    DWORD PTR [rsp+0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	add    eax,0x10
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x8],eax
	jg     
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rcx+rax*4]
	and    eax,0x1f
	cdqe
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x28],0x5
	mov    DWORD PTR [rsp+0x10],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x10]
	inc    eax
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x29
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0x10],0x3
	jge    
	mov    eax,DWORD PTR [rsp+0x10]
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x50]
	shr    rax,cl
	and    rax,0x1
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	shr    rax,0x3
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x28]
	and    rax,0x7
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x6
	jge    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp+0x8]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	add    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x4]
	shl    ecx,0x3
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rdx+rax*4]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0xc]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xc]
	sar    eax,cl
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sar    eax,0x25
	and    eax,0xf
	cmp    eax,0x5
	jne    
	mov    eax,DWORD PTR [rsp]
	sar    eax,0x9
	and    eax,0x7
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp]
	sar    eax,0xd
	and    eax,0xfffff
	cdqe
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp]
	sar    eax,0x24
	cdqe
	and    rax,0x1
	shl    rax,0x14
	mov    rcx,QWORD PTR [rsp+0x18]
	or     rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x18]
	shl    rax,0x4
	mov    QWORD PTR [rsp+0x18],rax
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	add    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x18]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	shr    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp]
	and    eax,0x1fff
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x20]
	and    rax,0xfffff
	shl    eax,0xd
	mov    ecx,DWORD PTR [rsp]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x20]
	and    rax,0x100000
	shl    eax,0x10
	mov    ecx,DWORD PTR [rsp]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x30],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x30]
	shl    eax,cl
	dec    eax
	mov    ecx,DWORD PTR [rsp+0xc]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0xc]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x6
	jge    
	mov    eax,DWORD PTR [rsp+0x4]
	shl    eax,0x3
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xc]
	sar    eax,cl
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x8]
	add    edx,ecx
	mov    ecx,edx
	movsxd rcx,ecx
	add    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	add    rsp,0x68
	ret
	...
