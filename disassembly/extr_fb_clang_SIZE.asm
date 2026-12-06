
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14d,esi
	mov    r15,rdi
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    rdi,r15
	mov    esi,r14d
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    r14d,0xffffffff
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    QWORD PTR [rcx],rbx
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
