
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x38],rax
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x68]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rax]
	nop
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x68]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x68]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x68]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	cmp    eax,DWORD PTR [rsp+0x68]
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	cmp    eax,DWORD PTR [rsp+0x68]
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x68]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x14
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0xc
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    rcx,rax
	call   
	nop
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
