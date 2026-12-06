
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    r8d,0x10
	xor    edx,edx
	lea    rax,[rsp+0x30]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,0x10
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,0x10
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    DWORD PTR [rsp+0x28],eax
	jg     
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	...
