
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	test   rdi,rdi
	je     
	mov    r9,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	js     
	mov    r8,QWORD PTR [rdi]
	cdqe
	lea    rdx,[rax+rax*2]
	mov    r9,QWORD PTR [r8+rdx*8]
	cmp    rcx,r9
	jg     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	js     
	cmp    rax,r9
	jg     
	mov    QWORD PTR [r8+rdx*8+0x8],rcx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r8+rdx*8+0x10],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	neg    eax
	add    rsp,0x20
	pop    rdi
	ret
	...
