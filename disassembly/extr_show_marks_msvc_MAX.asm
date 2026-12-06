
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    DWORD PTR [rcx],0x0
	jle    
	xor    ebx,ebx
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    rcx,QWORD PTR [rax]
	cmp    ebx,DWORD PTR [rcx]
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
