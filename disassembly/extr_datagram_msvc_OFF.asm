
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    eax,DWORD PTR [rsp+0x30]
	jge    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rax+0x14]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0x34]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	jmp    
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x50]
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x48
	ret
	...
