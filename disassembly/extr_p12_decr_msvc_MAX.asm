
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    r10d,r9d
	mov    DWORD PTR [rsp+0x38],0x0
	mov    r9,QWORD PTR [rsp+0x80]
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r11,r8
	lea    rax,[rsp+0x48]
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,r10d
	mov    eax,DWORD PTR [r9]
	mov    rdx,r11
	mov    r9d,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x50
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0x80]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    r9,rbx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x80],rax
	call   
	cmp    DWORD PTR [rsp+0x88],0x0
	mov    rbx,rax
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rbx,rbx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,rbx
	add    rsp,0x50
	pop    rbx
	ret
	...
