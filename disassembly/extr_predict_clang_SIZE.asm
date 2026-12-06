
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    r15d,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,ebp
	test   DWORD PTR [r14],eax
	cmove  edx,ebp
	mov    edi,r15d
	mov    esi,ebx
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
