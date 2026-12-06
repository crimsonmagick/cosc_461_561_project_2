
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	dec    rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x48]
	shr    rax,cl
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x20],rax
	ja     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax+rcx*4],0xffffffff
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x20],rax
	ja     
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	and    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x40],0x1
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	shl    rax,1
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x30],rax
	ja     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x60]
	and    rcx,rax
	mov    rax,rcx
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x20]
	shl    rax,cl
	or     rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
