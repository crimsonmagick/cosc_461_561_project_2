
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x24],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x4
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rdx,[rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x2c],eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x40],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x4
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x48],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x48]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x4
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x28]
	add    rsp,0x68
	ret
