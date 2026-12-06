
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x48]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp]
	dec    eax
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xc]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x48]
	sub    ecx,eax
	mov    eax,ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xc]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xc]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp]
	sub    ecx,eax
	mov    eax,ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xc]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x10]
	sar    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x38
	ret
	...
