
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
