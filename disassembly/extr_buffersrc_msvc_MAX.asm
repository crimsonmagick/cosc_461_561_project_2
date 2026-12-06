
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x28],0x0
	mov    rdi,rdx
	mov    rbx,QWORD PTR [rcx+0x8]
	jle    
	cmp    QWORD PTR [rdx+0x30],0x0
	jle    
	movups xmm0,XMMWORD PTR [rdx+0x28]
	movups XMMWORD PTR [rbx+0x30],xmm0
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rcx]
	sub    edx,0x80
	je     
	cmp    edx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x8],eax
	je     
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rdi+0x4]
	test   eax,eax
	jle    
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x8],eax
	je     
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rdi+0x24]
	test   eax,eax
	jle    
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rdi+0x20]
	test   eax,eax
	jle    
	mov    DWORD PTR [rbx+0x24],eax
	cmp    DWORD PTR [rdi+0x1c],0x0
	jle    
	cmp    DWORD PTR [rdi+0x18],0x0
	jle    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rbx+0x1c],rax
	cmp    DWORD PTR [rdi+0x14],0x0
	jle    
	cmp    DWORD PTR [rdi+0x10],0x0
	jle    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rbx+0x14],rax
	cmp    DWORD PTR [rdi+0xc],0x0
	je     
	lea    rcx,[rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
