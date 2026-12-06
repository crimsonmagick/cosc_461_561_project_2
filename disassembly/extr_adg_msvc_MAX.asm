
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rcx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	xor    eax,eax
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	xor    r9d,r9d
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx],rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
