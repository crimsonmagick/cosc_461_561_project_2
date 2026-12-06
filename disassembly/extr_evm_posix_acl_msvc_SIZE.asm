
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	cmp    eax,ebx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rdx,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rdx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
