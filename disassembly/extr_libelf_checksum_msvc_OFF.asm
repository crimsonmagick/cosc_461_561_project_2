
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rax],ecx
	je     
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x30],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	xor    eax,eax
	jmp    
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,0x10
	and    eax,0xffff
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,0xffff
	add    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
