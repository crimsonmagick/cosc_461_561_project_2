
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x88]
	sub    rcx,rax
	mov    rax,rcx
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x88]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    BYTE PTR [rax],0x0
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x50]
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x50],0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rsp,0x78
	ret
	...
