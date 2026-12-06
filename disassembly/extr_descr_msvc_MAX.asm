
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,ecx
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x10
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0xffff
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rsp+0x24]
	cmp    edx,0x1
	jl     
	lea    eax,[rdx-0x1]
	movsxd rcx,eax
	cmp    BYTE PTR [rcx+rdi*1],0xc0
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	...
