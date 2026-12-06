
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp],rax
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	cmp    edx,ebx
	jne    
	test   edx,edx
	je     
	cmp    DWORD PTR [rax+0x4],ebp
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
