
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	xor    eax,eax
	jmp    
	lea    rax,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x54]
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x80
	je     
	cmp    DWORD PTR [rsp+0x44],0x81
	je     
	cmp    DWORD PTR [rsp+0x44],0x82
	je     
	cmp    DWORD PTR [rsp+0x44],0x83
	je     
	cmp    DWORD PTR [rsp+0x44],0x84
	je     
	jmp    
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x5c]
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
