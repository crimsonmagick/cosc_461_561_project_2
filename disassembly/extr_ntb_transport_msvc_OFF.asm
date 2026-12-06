
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x48
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x38],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x38]
	shl    rax,cl
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x44]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x18
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,0x14
	mov    rdx,rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,0x14
	mov    rdx,rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,0xc
	mov    rdx,rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x20],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,cl
	not    eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x48
	ret
	...
