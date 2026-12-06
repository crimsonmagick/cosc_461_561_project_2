
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rcx+0x14]
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x10
	mov    rcx,rax
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    rcx,rax
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	sub    ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rdx+rcx*4]
	mov    r9d,eax
	mov    r8,rcx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x38
	ret
	...
