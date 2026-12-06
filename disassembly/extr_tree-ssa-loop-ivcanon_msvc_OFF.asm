
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	lea    rcx,[rsp+0x24]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	...
