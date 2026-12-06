
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x4c],0x0
	call   
	cmp    eax,0x80
	jne    
	mov    DWORD PTR [rsp+0x34],0x7
	jmp    
	mov    DWORD PTR [rsp+0x34],0x6
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    eax,ecx
	dec    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	imul   ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x40],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,cl
	imul   eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x48],eax
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x60]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x8],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x60]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x10],0x0
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	...
