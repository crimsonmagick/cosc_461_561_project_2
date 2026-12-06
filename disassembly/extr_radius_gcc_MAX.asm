
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14d,edi
	mov    edi,0x10
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x4
	call   
	mov    edx,r15d
	mov    esi,r14d
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
