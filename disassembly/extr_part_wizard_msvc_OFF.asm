
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    rcx,[rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,0x1
	jmp    
	call   
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,0x1
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	call   
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    r9d,0x1
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    rcx,[rsp+0x20]
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
