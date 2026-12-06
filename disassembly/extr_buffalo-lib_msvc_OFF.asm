
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x44],0xffffffff
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jae    
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x1
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jae    
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rax+0x8],cl
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x4
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jae    
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jbe    
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jae    
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x4
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jae    
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x3c],eax
	jbe    
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jae    
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x4
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jae    
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x20],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jae    
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rdx+0x28]
	mov    DWORD PTR [rsp+0x28],edx
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rdx+0x20]
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rdx+0x2c]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x4
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jae    
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x24],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x20]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x24]
	cmp    DWORD PTR [rsp+0x48],eax
	je     
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rdx+0x28]
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x20],edx
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r9,QWORD PTR [rdx+0x18]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rdx+0x18]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rdx+0x2c]
	movzx  ecx,BYTE PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r9,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rsp+0x70]
	movzx  ecx,BYTE PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    eax,DWORD PTR [rsp+0x44]
	add    rsp,0x68
	ret
	...
