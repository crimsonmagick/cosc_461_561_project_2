
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax],0x1
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x4c]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x44]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x3c]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x30]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
