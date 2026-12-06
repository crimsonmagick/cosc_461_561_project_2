
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	test   rdi,rdi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,ecx
	setne  dil
	movzx  edi,dil
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbx]
	mov    DWORD PTR [rsp],0x18
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],eax
	cmp    edx,0x18
	jg     
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rsp+0x4]
	call   
	mov    ecx,ebp
	mov    edx,r15d
	mov    esi,r14d
	mov    rdi,rsp
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    DWORD PTR [rbx],0x18
	mov    edx,0x18
	jmp    
	call   
