
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rsi+0x38]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	test   rdi,rdi
	je     
	call   
	xor    edx,edx
	lea    rdi,[rbx+0x30]
	mov    QWORD PTR [rbx+0x38],rdx
	call   
	lea    rdi,[rbx+0x2c]
	call   
	lea    rdi,[rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x8],rdi
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	add    rdi,0x4
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    ecx,ecx
	mov    edx,0x8
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    ecx,ecx
	mov    edx,0x8
	lea    rsi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    ecx,ecx
	mov    edx,0x8
	lea    rsi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	xor    eax,eax
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	ret
