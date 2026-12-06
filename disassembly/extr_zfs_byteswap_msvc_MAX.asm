
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    ecx,ecx
	cmp    rdx,0xa8
	setae  cl
	call   
	mov    rbx,QWORD PTR [rdi+0xa0]
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rdi+0xa0]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rdi+0x98]
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rdi+0x98]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rdi+0x90]
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rdi+0x90]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rdi+0x88]
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rdi+0x88]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rdi+0x80]
	call   
	mov    rcx,QWORD PTR [rdi+0x78]
	mov    QWORD PTR [rdi+0x80],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x70]
	mov    QWORD PTR [rdi+0x78],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x68]
	mov    QWORD PTR [rdi+0x70],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x60]
	mov    QWORD PTR [rdi+0x68],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x58]
	mov    QWORD PTR [rdi+0x60],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x50]
	mov    QWORD PTR [rdi+0x58],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x48]
	mov    QWORD PTR [rdi+0x50],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x40]
	mov    QWORD PTR [rdi+0x48],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x38]
	mov    QWORD PTR [rdi+0x40],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    QWORD PTR [rdi+0x38],rax
	call   
	mov    rbx,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rdi+0x30],rax
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rdi+0x28]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rdi+0x28]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	mov    ecx,DWORD PTR [rdi+0x18]
	mov    QWORD PTR [rdi+0x20],rax
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    DWORD PTR [rdi+0x18],eax
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdi],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
