
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x80
	je     
	cmp    DWORD PTR [rsp+0x24],0x81
	je     
	jmp    
	lea    r9,[rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    r9,[rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x82
	je     
	cmp    DWORD PTR [rsp+0x2c],0x83
	je     
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
