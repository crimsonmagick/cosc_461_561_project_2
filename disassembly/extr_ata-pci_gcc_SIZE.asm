
<.text>:
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	call   
	add    rsp,0x10
	mov    rcx,r12
	mov    rdx,rbp
	mov    esi,ebx
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	call   
	mov    edi,ebx
	mov    rbp,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	xor    edx,edx
	shl    rax,0x4
	add    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rax],rdx
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
