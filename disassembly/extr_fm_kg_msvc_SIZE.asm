
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	cmp    QWORD PTR [rdi],rax
	jne    
	call   
	jmp    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
