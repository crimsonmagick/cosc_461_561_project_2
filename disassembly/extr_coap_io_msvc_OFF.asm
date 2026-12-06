
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8d,0x4
	mov    edx,DWORD PTR [rax+0x4]
	lea    rcx,[rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,0x4
	mov    edx,DWORD PTR [rax+0x4]
	lea    rcx,[rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
