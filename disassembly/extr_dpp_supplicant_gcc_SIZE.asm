
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    ebp,DWORD PTR [rax]
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    esi,ebp
	jmp    
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	je     
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
