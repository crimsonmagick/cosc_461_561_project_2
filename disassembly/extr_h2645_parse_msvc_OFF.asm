
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x28]
	lea    rax,[rcx+rax*8]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x28
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x20
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x18
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x10],0x0
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
