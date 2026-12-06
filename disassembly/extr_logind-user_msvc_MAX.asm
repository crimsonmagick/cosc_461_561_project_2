
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	cmp    QWORD PTR [rcx+0x58],0x0
	mov    QWORD PTR [rsp+0x30],rdi
	je     
	mov    rdx,QWORD PTR [rcx+0x48]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x50]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rbx+0x50]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x30]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbx+0x48]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rdx,QWORD PTR [rbx+0x28]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbx+0x48]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbx+0x48]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	mov    ecx,DWORD PTR [rbx+0x44]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,rax
	mov    r8,rbx
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rbx+0x40]
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx+0x38],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x30],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx],rax
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
