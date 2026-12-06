
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
