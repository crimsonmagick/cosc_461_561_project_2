
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	xor    r14d,r14d
	xchg   ax,ax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	call   
	inc    r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,eax
	add    rbx,0x4
	cmp    r14,rax
	jb     
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
