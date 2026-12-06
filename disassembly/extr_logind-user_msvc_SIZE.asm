
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rcx+0x58],0x0
	je     
	mov    rdx,QWORD PTR [rcx+0x48]
	mov    r8,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	jmp    
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rdi+0x50]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rdi+0x30]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdi+0x48]
	mov    r8,rdi
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rdx,QWORD PTR [rdi+0x28]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdi+0x48]
	mov    r8,rdi
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rdx,QWORD PTR [rdi+0x20]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdi+0x48]
	mov    r8,rdi
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rax,QWORD PTR [rdi+0x48]
	mov    ecx,DWORD PTR [rdi+0x44]
	mov    ebx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	mov    r8,rdi
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rdi+0x40]
	call   
	mov    rcx,QWORD PTR [rdi+0x38]
	call   
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    QWORD PTR [rdi+0x38],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rdi+0x30],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rdi+0x28],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rdi+0x20],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi+0x18],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdi+0x10],rax
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rdi],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
