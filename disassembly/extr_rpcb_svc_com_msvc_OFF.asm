
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],ecx
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
