
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rcx+rax*1+0x14],0x0
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rcx+rax*1],0x20
	jg     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,0x20
	sub    edx,DWORD PTR [rcx+rax*1+0x4]
	mov    eax,edx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x70]
	sub    eax,DWORD PTR [rdx+rcx*1]
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x40],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x40]
	shl    rax,cl
	dec    rax
	mov    ecx,DWORD PTR [rsp+0x24]
	shl    rax,cl
	mov    DWORD PTR [rsp+0x2c],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rcx+rax*1+0x8]
	mov    rcx,QWORD PTR [rsp+0x80]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	and    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x24]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x18
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rdx+rax*1+0x14]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+rcx*1+0xc]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rcx+rax*1],0x40
	jg     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,0x40
	sub    edx,DWORD PTR [rcx+rax*1+0x4]
	mov    eax,edx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x70]
	sub    eax,DWORD PTR [rdx+rcx*1]
	mov    DWORD PTR [rsp+0x28],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,0x40
	sub    edx,DWORD PTR [rcx+rax*1]
	mov    eax,edx
	mov    rcx,0xffffffffffffffff
	mov    QWORD PTR [rsp+0x50],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x50]
	shr    rax,cl
	mov    ecx,DWORD PTR [rsp+0x28]
	shl    rax,cl
	mov    DWORD PTR [rsp+0x34],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rcx+rax*1+0x8]
	mov    rcx,QWORD PTR [rsp+0x80]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	and    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x28]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x38],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x18
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rdx+rax*1+0x14]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+rcx*1+0xc]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rcx+rax*1]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+rcx*1+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rcx+rax*1]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x3c],eax
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rdx+rcx*1+0x8]
	shl    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x80]
	add    rdx,rcx
	mov    rcx,rdx
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x18
	mov    r8,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [r8+rdx*1+0x4]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	cdqe
	add    rcx,rax
	mov    rax,rcx
	movsxd rcx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rsp+0x70]
	movsxd rcx,DWORD PTR [rdx+rcx*1+0xc]
	mov    rdx,QWORD PTR [rsp+0x88]
	add    rdx,rcx
	mov    rcx,rdx
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    r8d,edx
	mov    rdx,rax
	call   
	nop
	jmp    
	add    rsp,0x68
	ret
	...
