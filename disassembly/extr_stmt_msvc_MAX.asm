
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x10],edx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,ebx
	call   
	add    eax,0xffffff80
	cmp    eax,0x12
	ja     
	cdqe
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	mov    ecx,ebx
	call   
	jmp    
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    edx,0x1
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    edx,0x1
	jmp    
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	lea    r8,[rsp+0x38]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
