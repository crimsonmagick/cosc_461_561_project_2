
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x58],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x58]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
