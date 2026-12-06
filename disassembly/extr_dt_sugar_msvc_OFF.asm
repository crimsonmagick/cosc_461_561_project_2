
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x60
	lea    rax,[rsp+0x28]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x30
	rep stos BYTE PTR [rdi],al
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x28]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rcx,[rsp+0x28]
	call   
	nop
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rcx,[rsp+0x28]
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x28]
	call   
	nop
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x28]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x60
	pop    rdi
	ret
	...
