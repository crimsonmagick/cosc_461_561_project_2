
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    r8d,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edx,ecx
	mov    ecx,eax
	call   
	test   rax,rax
	jge    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
