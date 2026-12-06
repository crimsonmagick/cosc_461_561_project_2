
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	je     
	xor    ecx,ecx
	lea    ebx,[rax+0x1]
	test   ebx,ebx
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    r8d,ebx
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
