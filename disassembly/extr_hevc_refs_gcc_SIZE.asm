
<.text>:
	mov    rax,QWORD PTR [rsi+0x48]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x0
	je     
	not    edx
	and    DWORD PTR [rsi],edx
	jne    
	push   rbx
	mov    edi,DWORD PTR [rdi]
	mov    rbx,rsi
	lea    rsi,[rsi+0x44]
	call   
	lea    rdi,[rbx+0x40]
	call   
	xor    eax,eax
	lea    rdi,[rbx+0x34]
	mov    QWORD PTR [rbx+0x38],rax
	call   
	lea    rdi,[rbx+0x30]
	call   
	xor    edx,edx
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rbx+0x28],rdx
	mov    QWORD PTR [rbx+0x20],rdx
	mov    QWORD PTR [rbx+0x18],rdx
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x8],rcx
	pop    rbx
	ret
	ret
