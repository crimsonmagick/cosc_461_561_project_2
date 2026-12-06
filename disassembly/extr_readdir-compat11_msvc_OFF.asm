
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    ecx,0x4
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
