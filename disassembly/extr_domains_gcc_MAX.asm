
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	mov    rdi,rdx
	sub    rsp,0x18
	test   r8,r8
	cmove  r8,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],rdi
	je     
	mov    rdx,r8
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	mov    QWORD PTR [rcx],rdx
	add    rsp,0x18
	mov    esi,ebp
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,r8
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r8
	mov    esi,0x1
	call   
	add    rsp,0x18
	mov    esi,ebp
	mov    edi,ebx
	mov    rdx,rax
	pop    rbx
	pop    rbp
	jmp    
