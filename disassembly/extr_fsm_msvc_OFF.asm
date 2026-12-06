
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    ecx,0x3
	call   
	mov    edx,0x30
	lea    rcx,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x2c]
	mov    DWORD PTR [rsp+0x54],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x24]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    dl,0x2c
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    dl,0x2c
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    r8,[rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
