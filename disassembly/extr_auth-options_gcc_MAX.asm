
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	xor    eax,eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x8],rdi
	mov    esi,DWORD PTR [rax+0xc]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x8],rdi
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    eax,0xffffffff
	je     
	add    rsp,0x10
	mov    rax,rdi
	pop    rbx
	ret
	call   
	xor    edi,edi
	add    rsp,0x10
	mov    rax,rdi
	pop    rbx
	ret
	xor    eax,eax
	ret
