
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cdq
	sub    eax,edx
	sar    eax,1
	cdqe
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	jmp    
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x58
	ret
	...
