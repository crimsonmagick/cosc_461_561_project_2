
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0xc
	mov    rcx,rax
	call   
	xor    r8d,r8d
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x10
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
