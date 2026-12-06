
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    r12d,DWORD PTR [rdx]
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,r12d
	mov    rdi,rbx
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	xchg   ax,ax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	jmp    
