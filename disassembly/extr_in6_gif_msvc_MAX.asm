
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rbx,edi
	lea    rcx,[rax+rbx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    edi
	mov    DWORD PTR [rcx+rbx*8+0x4],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    edi,eax
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
