
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x70]
	lea    r8,[rsp+0x78]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0xb8],0x0
	jne    
	mov    QWORD PTR [rsp+0x60],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xb8]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    eax,edx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x30]
	add    ecx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rsp+0x50],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,edx
	mov    edx,r8d
	mov    ecx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rsp+0x3c]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    r8d,ecx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x80
	je     
	cmp    DWORD PTR [rsp+0x38],0x81
	je     
	cmp    DWORD PTR [rsp+0x38],0x82
	je     
	cmp    DWORD PTR [rsp+0x38],0x83
	je     
	cmp    DWORD PTR [rsp+0x38],0x84
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rsp+0x3c]
	add    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	cmp    DWORD PTR [rsp+0x44],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x44]
	neg    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    eax,DWORD PTR [rcx+0x4]
	sub    eax,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x4],ecx
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x4],0x0
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	call   
	nop
	xor    eax,eax
	add    rsp,0x98
	ret
	...
