
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0x8
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	test   ecx,ecx
	jle    
	movsxd r10,r8d
	mov    rax,QWORD PTR [rbx]
	movsxd rdx,r9d
	mov    rcx,QWORD PTR [rax+r10*8]
	mov    DWORD PTR [rcx+rdx*4],r9d
	inc    r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r9d,ecx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r8d
	cmp    r8d,eax
	jl     
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
