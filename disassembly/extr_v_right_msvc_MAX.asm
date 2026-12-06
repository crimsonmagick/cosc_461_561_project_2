
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	lea    rax,[rsp+0x48]
	mov    edx,DWORD PTR [rdx+0x30]
	lea    r9,[rsp+0x50]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rsp+0x50]
	cdqe
	add    rax,rcx
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[rdx-0x1]
	cmp    rcx,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rbx
	cmp    QWORD PTR [rbx+0x8],rdx
	jb     
	lea    rax,[rdx-0x1]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	test   rax,rax
	mov    ecx,0x28
	mov    edx,0x8
	cmove  ecx,edx
	xor    eax,eax
	movups xmm0,XMMWORD PTR [rcx+rbx*1]
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	call   
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [rbx+0x28]
	dec    QWORD PTR [rbx+0x8]
	xor    eax,eax
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	movups xmm0,XMMWORD PTR [rbx+0x8]
	xor    eax,eax
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
