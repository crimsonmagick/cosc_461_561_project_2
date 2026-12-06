
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ebp,esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	mov    edx,DWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rax+rcx*8+0x4]
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r15d,eax
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	or     r15d,eax
	mov    rdi,rbx
	mov    esi,r14d
	mov    edx,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
