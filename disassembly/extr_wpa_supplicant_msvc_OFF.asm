
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],0x0
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    DWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    dl,0x3a
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
