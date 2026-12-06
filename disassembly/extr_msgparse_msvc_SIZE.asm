
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	cmp    DWORD PTR [rip+0x0],ecx        # 
	mov    rbx,r8
	mov    edi,ecx
	jl     
	test   rbx,rbx
	je     
	mov    r8,rdx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],0x80
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rsp+0x30]
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x38]
	mov    r9d,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    r8,[rsp+0x40]
	mov    ecx,edi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xf8]
	add    rsp,0xd0
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
