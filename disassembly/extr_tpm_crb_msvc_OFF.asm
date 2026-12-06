
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x68],rax
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x3c]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    r9,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rsp+0x30],0xffffffff
	mov    eax,DWORD PTR [rsp+0x30]
	not    eax
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx+0x8]
	lea    rcx,[rdx+rcx*4]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x48]
	add    rdx,QWORD PTR [r8+0x8]
	mov    r9d,eax
	mov    r8,rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x58
	ret
	...
