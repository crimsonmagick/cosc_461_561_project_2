
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
