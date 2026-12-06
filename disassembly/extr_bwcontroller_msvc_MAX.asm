
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    r9,QWORD PTR [rbx+0x10]
	add    r9,QWORD PTR [rip+0x0]        # 
	cmp    rax,r9
	jge    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdi],eax
	call   
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	mov    DWORD PTR [rdi+0x4],eax
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	test   ecx,ecx
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	test   r8,r8
	je     
	mov    r9d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	movd   xmm2,ecx
	add    ecx,DWORD PTR [rdi]
	cvtdq2ps xmm2,xmm2
	movd   xmm0,ecx
	mov    rcx,rbx
	cvtdq2ps xmm0,xmm0
	divss  xmm2,xmm0
	call   r8
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
