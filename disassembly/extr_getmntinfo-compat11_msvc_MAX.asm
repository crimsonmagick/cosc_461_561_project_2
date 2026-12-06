
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	mov    rdi,rcx
	test   r8d,r8d
	jg     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,r8d
	shl    rcx,0x2
	cdqe
	cmp    rax,rcx
	ja     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r8*4+0x4]
	mov    DWORD PTR [rip+0x0],ecx        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rax
	call   
	movsxd r8,eax
	mov    DWORD PTR [rip+0x0],r8d        # 
	test   eax,eax
	js     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r8
	shl    rcx,0x2
	cmp    rax,rcx
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    QWORD PTR [rdi],rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
