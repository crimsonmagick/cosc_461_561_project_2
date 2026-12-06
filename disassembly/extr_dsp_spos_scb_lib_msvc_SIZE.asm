
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x28],0x0
	mov    rbx,rdx
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rsi,rcx
	je     
	cmp    QWORD PTR [rdi],0x0
	jle    
	mov    rax,QWORD PTR [rdx+0x10]
	cmp    QWORD PTR [rax],0x0
	jle    
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x28],0x0
	mov    QWORD PTR [rbx+0x20],0x0
	dec    QWORD PTR [rax]
	dec    QWORD PTR [rdi]
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rax
	setae  cl
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rax+rcx*8],0x0
	dec    DWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
