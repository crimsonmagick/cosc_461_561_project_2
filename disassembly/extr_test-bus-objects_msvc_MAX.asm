
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	xorps  xmm0,xmm0
	lea    rcx,[rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x30],0x1267
	call   
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    r9d,DWORD PTR [rsp+0x3c]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	shr    rax,0x3f
	xor    eax,0x1
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	je     
	neg    eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x28]
	mov    ebx,eax
	call   
	test   eax,eax
	je     
	neg    eax
	jmp    
	test   ebx,ebx
	jns    
	mov    eax,ebx
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
