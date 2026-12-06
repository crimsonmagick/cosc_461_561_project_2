
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsp
	mov    QWORD PTR [rdi],0x0
	call   
	test   rax,rax
	je     
	mov    r14,rsp
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	sete   dl
	cmp    ecx,ebp
	setne  cl
	or     cl,dl
	jne    
	cmp    ebx,DWORD PTR [rax+0x4]
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
