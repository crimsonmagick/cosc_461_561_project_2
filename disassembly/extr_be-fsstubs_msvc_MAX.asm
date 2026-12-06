
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	test   r8d,r8d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	mov    rcx,QWORD PTR [rax+rdx*8]
	test   rcx,rcx
	je     
	test   edi,edi
	je     
	call   
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r8d
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    ecx,edi
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
