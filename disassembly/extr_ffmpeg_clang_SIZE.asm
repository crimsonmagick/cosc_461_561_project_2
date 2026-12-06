
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	mov    r14,QWORD PTR [rdi+0x10]
	mov    ebp,0x1
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    rbx,rdi
	mov    edi,DWORD PTR [r14+0x4]
	xor    ebp,ebp
	cmp    edi,DWORD PTR [rbx+0xc]
	jg     
	call   
	mov    DWORD PTR [r14],eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [r14+0x4]
	mov    r14,rsp
	mov    rdi,r14
	mov    esi,0x100
	mov    ecx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    r9,r14
	call   
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x108]
	jne    
	mov    eax,ebp
	add    rsp,0x110
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
