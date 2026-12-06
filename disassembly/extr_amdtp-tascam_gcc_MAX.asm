
<.text>:
	push   r14
	mov    r14d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    rdi,rbx
	cmp    QWORD PTR [rbx],rcx
	pop    rbx
	lea    eax,[rdx+0x2]
	pop    rbp
	pop    r14
	cmove  edx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r14
	neg    eax
	ret
