
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x18]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx+0x2c]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	add    rcx,0x28
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	lea    rcx,[rbx+0x10]
	call   
	lea    rcx,[rbx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rbx]
	movsxd rcx,edi
	mov    rcx,QWORD PTR [rax+rcx*8]
	test   rcx,rcx
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,edx
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
