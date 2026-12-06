
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	call   
	mov    DWORD PTR [rsp+0x44],eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	lea    r8,[rsp+0x44]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	lea    r8,[rsp+0x44]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	lea    r8,[rsp+0x44]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rax+0xc]
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x44]
	call   
	nop
	add    rsp,0x68
	ret
	...
