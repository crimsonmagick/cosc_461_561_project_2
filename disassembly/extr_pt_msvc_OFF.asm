
<.text$mn>:
	sub    rsp,0x48
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0xc
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	xor    edx,edx
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
