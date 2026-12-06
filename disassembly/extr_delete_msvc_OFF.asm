
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x58]
	call   
	mov    ecx,eax
	call   
	nop
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    DWORD PTR [rsp+0x50],0x1
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
