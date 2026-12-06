
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x30],0x0
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	call   
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	call   
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	...
