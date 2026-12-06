
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x2c],eax
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x2c]
	lea    rdx,[rsp+0x34]
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	lea    r8,[rsp+0x34]
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	nop
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,0x14
	lea    rcx,[rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    rcx,[rsp+0x20]
	call   
	nop
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rsp+0x20]
	call   
	add    rsp,0x48
	ret
	...
