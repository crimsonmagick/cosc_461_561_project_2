
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x80
	je     
	cmp    DWORD PTR [rsp+0x24],0x81
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    edx,DWORD PTR [rsp+0x50]
	mov    ecx,0x80
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x28],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x28]
	shl    rax,cl
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x8],rax
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x50]
	mov    ecx,0x81
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0x10],ecx
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	...
