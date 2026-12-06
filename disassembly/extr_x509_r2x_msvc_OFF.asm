
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x8],rcx
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	mov    edx,0x2
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	jmp    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	jne    
	jmp    
	imul   eax,DWORD PTR [rsp+0x68],0x15180
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	jmp    
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	add    rsp,0x58
	ret
	...
