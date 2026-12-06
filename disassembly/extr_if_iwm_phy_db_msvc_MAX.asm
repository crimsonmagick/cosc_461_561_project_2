
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x4],edi
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x4]
	jl     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
