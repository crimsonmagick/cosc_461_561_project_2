
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],0x0
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	...
