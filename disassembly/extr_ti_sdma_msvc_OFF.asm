
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x24],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    r8d,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r8d,0x1
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r8d,0x1
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r8d,0x1
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r8d,0x1
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r8d,0x1ffe
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	bts    eax,0x7
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	...
