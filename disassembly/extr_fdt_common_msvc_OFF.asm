
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x24],0x4
	mov    r9d,DWORD PTR [rsp+0x24]
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    eax,DWORD PTR [rsp+0x24]
	jge    
	mov    DWORD PTR [rsp+0x20],0x2
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    r9d,DWORD PTR [rsp+0x24]
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    eax,DWORD PTR [rsp+0x24]
	jge    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax],0x3
	jg     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
