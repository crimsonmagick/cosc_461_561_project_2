
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    rcx,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x50],rax
	jle    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
