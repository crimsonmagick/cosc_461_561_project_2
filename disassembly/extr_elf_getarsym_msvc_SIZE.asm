
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rdi,rdx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rbx,QWORD PTR [rcx+0x20]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	cmp    QWORD PTR [rcx+0x18],0x0
	je     
	mov    eax,DWORD PTR [rcx+0x8]
	lea    rdx,[rsp+0x30]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	jmp    
	call   
	mov    rbx,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edx,edx
	call   
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi],rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
