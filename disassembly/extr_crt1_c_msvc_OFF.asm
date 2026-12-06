
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rax,[rcx+rax*8+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	lea    rax,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	call   
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    ecx,eax
	call   
	nop
	add    rsp,0x38
	ret
	...
