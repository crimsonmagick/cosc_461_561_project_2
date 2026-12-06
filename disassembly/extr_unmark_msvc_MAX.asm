
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r8,rdx
	cmp    QWORD PTR [rax+0x8],rdi
	je     
	mov    rdi,QWORD PTR [rax]
	xor    ebx,ebx
	test   ecx,ecx
	jle    
	mov    edx,ecx
	mov    rcx,r8
	call   
	mov    rbx,rax
	test   rdi,rdi
	je     
	mov    rcx,rdi
	test   rbx,rbx
	je     
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	call   
	mov    rcx,rdi
	call   
	jmp    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
