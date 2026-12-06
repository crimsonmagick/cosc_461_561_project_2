
<.text>:
	push   r12
	mov    r12d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	neg    esi
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	neg    esi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x8]
	neg    ebp
	call   
	mov    esi,ebp
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	cmp    r12b,0x80
	ja     
	mov    BYTE PTR [rax+0x8],r12b
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r12b,0x20
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	ret
