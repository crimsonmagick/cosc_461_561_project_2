
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	call   
	mov    r13d,eax
	mov    edi,ebp
	call   
	mov    edi,r13d
	mov    r12d,eax
	call   
	mov    edi,eax
	call   
	bt     eax,r12d
	jae    
	movabs rax,0x100000001
	mov    DWORD PTR [rbx+0x8],0x3e8
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
