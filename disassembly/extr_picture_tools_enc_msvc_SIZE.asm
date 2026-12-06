
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x18],0x0
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    r9d,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	test   edx,edx
	jle    
	xor    eax,eax
	test   r9d,r9d
	jle    
	test   DWORD PTR [rcx+rax*4],0xff000000
	jne    
	mov    DWORD PTR [rcx+rax*4],0x0
	inc    eax
	cmp    eax,r9d
	jl     
	movsxd rax,DWORD PTR [rbx+0x10]
	lea    rcx,[rcx+rax*4]
	sub    edx,0x1
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
