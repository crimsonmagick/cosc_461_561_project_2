
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edi,edi
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	mov    rcx,rbx
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rdi,rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
