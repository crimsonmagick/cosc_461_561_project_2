
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x28],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x50]
	and    eax,DWORD PTR [rcx]
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*4],0xffffffff
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x30],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x30]
	shl    rax,cl
	mov    rcx,QWORD PTR [rsp+0x58]
	and    rcx,rax
	mov    rax,rcx
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x24]
	mov    ecx,0x1f
	mov    QWORD PTR [rsp+0x38],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x38]
	shl    rax,cl
	not    rax
	mov    rcx,QWORD PTR [rsp+0x58]
	and    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x2c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x2c]
	shl    eax,cl
	not    eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	jmp    
	add    rsp,0x48
	ret
	...
