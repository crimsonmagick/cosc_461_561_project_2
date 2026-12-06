
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    ebx,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rdx
	call   
	xor    r15d,r15d
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    r14,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,r15d
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,ebx
	mov    rdx,rax
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
