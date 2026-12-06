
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
	mov    QWORD PTR [rbx+0x38],0x0
	lea    rdi,[rbx+0x30]
	call   
	lea    rdi,[rbx+0x2c]
	call   
	lea    rdi,[rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x8],rdi
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	add    rdi,0x4
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x8],rdi
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	xchg   ax,ax
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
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
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	ret
	call   
