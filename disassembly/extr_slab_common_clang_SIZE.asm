
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r14,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [r14+0x18],0x0
	jne    
	cmp    QWORD PTR [r14+0x10],0x0
	jne    
	mov    rbx,QWORD PTR [r14+0x8]
	shr    rbx,0x3f
	jmp    
