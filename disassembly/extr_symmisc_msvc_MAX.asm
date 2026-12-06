
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0x81
	je     
	cmp    ecx,0x1
	jne    
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x40],rsi
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	xor    ebx,ebx
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,eax
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	mov    rcx,rdi
	call   rax
	mov    rdx,QWORD PTR [rdi+0x20]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdx,QWORD PTR [rdi+0x18]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rcx]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
