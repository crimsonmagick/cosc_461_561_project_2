
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    edx,ebx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,rdi
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
