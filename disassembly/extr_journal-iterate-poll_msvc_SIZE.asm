
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rsp+0x20]
	mov    rdi,rcx
	call   
	or     rbx,0xffffffffffffffff
	cmp    QWORD PTR [rsp+0x20],rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,0x10624dd3
	imul   DWORD PTR [rsp+0x30]
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   rax,QWORD PTR [rsp+0x38],0xf4240
	movsxd rdx,edx
	add    rdx,rax
	cmp    rcx,rdx
	jbe    
	sub    rcx,rdx
	movabs rax,0x624dd2f1a9fbe77
	add    rcx,0x3e7
	mul    rcx
	sub    rcx,rdx
	shr    rcx,1
	lea    rbx,[rdx+rcx*1]
	shr    rbx,0x9
	jmp    
	xor    ebx,ebx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,0x1
	lea    rcx,[rsp+0x28]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
