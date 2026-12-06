
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	xor    r8d,r8d
	mov    r9,rbx
	call   QWORD PTR [rax+r10*8]
	test   rbx,rbx
	je     
	test   eax,eax
	jne    
	xor    ebp,ebp
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x4
	call   
	jmp    
	mov    ebp,eax
	sar    ebp,0x1f
	and    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
