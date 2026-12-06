
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	jle    
	mov    DWORD PTR [rsp+0x24],0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	cmp    DWORD PTR [rsp+0x48],0x0
	jle    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x48],eax
	jle    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x48],eax
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x48],eax
	jge    
	mov    DWORD PTR [rsp+0x2c],0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
