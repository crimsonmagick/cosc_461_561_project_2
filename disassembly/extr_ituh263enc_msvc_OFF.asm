
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x6
	jge    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	dec    eax
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rdx+rcx*4]
	jg     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x8]
	imul   eax,DWORD PTR [rcx+0xc]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,0x10
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	nop
	add    rsp,0x38
	ret
	...
