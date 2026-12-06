
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x38]
	mov    rbx,rcx
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x34]
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rbx+0x2c]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   r8d,r8d
	jle    
	mov    rax,QWORD PTR [rbx+0x20]
	movsxd rcx,edi
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,r8d
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   r8d,r8d
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,edi
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,r8d
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
