
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x110
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbp
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    r12d,DWORD PTR [rbp+0x0]
	test   r12d,r12d
	jne    
	mov    rbx,rdi
	mov    edi,DWORD PTR [rbp+0x4]
	cmp    edi,DWORD PTR [rbx+0xc]
	jg     
	call   
	mov    DWORD PTR [rbp+0x0],eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x4]
	mov    ecx,eax
	mov    esi,0x100
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    r9,[rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    r8d,DWORD PTR [rax]
	call   
	mov    r12d,0x1
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x110
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
