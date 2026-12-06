
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	test   eax,eax
	jle    
	xor    edi,edi
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
