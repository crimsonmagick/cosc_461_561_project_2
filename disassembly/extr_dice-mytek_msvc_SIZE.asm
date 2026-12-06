
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	imul   r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x4]        # 
	mov    ecx,DWORD PTR [rcx+0x14]
	shl    r8d,0x2
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	imul   r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x10]
	shl    r8d,0x2
	call   
	xor    r8d,r8d
	cmp    DWORD PTR [rip+0x0],r8d        # 
	mov    edx,r8d
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,edx
	inc    edx
	mov    QWORD PTR [rax+rcx*8],r8
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+rcx*8],r8
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
