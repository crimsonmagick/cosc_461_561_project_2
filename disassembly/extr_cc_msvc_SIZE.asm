
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r8]
	test   rax,rax
	je     
	call   rax
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	call   rax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
