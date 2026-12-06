
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	xor    eax,eax
	jmp    
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x70],0x0
	jle    
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,ecx
	mov    ecx,eax
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
