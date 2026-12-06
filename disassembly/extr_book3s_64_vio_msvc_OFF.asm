
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax]
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x48],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x48]
	shl    rax,cl
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r9,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	je     
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
