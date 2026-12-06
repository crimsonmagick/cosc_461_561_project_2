
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	shl    eax,0x9
	cmp    DWORD PTR [rsp+0x88],eax
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    DWORD PTR [rsp+0x38],0x1
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	jmp    
	xor    eax,eax
	add    rsp,0x68
	ret
	...
