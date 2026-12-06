
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,0x3
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rax,[rcx+rax*4]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jbe    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x3
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rax,[rcx+rax*4]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	add    rsp,0x38
	ret
	...
