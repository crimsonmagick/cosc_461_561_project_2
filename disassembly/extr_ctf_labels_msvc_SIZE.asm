
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    r8,[rsp+0x38]
	mov    rbx,rcx
	lea    rdx,[rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rbx
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rdx+rax*4-0x4]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
