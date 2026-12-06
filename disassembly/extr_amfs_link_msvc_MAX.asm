
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rbx,rcx
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    BYTE PTR [rdi],0x2f
	jne    
	lea    r9,[rip+0x0]        # 
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rdi
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
