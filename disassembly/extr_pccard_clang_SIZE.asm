
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	call   
	mov    r14,QWORD PTR [rax]
	mov    rdi,r14
	mov    esi,ebx
	call   
	xor    eax,eax
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
