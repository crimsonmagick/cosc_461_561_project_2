
<.text$mn>:
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	mov    r9d,0x14
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    QWORD PTR [rsp+0x40],0x8
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],0x0
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
