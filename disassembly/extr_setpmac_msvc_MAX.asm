
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	cmp    ecx,0x3
	jge    
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	cmp    edi,0x3
	jl     
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rbx+0x10]
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    r8,[rip+0x0]        # 
	mov    rbx,rax
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
