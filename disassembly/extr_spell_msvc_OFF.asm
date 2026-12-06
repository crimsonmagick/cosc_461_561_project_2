
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rax],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rax],0x1
	jle    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x28
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax]
	imul   rax,rax,0x18
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x50],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x50],0x28
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rax,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	movsxd rax,DWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x50],rax
	jae    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x10],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x18]
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax-0x18]
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rax-0x10]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax-0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	cqo
	mov    ecx,0x18
	idiv   rcx
	inc    rax
	imul   rax,rax,0x18
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+0x8],rax
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	add    rsp,0x68
	ret
	...
