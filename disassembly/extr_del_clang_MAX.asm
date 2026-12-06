
<.text>:
	test   esi,esi
	jle    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15d,esi
	xor    r12d,r12d
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+r12*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	inc    r12
	cmp    r15,r12
	jne    
	xor    eax,eax
	jmp    
	xor    eax,eax
	ret
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
