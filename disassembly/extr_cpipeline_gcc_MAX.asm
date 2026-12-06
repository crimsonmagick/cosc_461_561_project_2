
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rdx,DWORD PTR [rdi]
	lea    rbx,[rax+rdx*4]
	movsxd rdx,DWORD PTR [rdi+0x4]
	lea    rax,[rax+rdx*4]
	cmp    rbx,rax
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	movsxd rdx,DWORD PTR [r12+0x4]
	mov    rax,QWORD PTR [r12+0x8]
	add    rbx,0x4
	lea    rax,[rax+rdx*4]
	cmp    rbx,rax
	jae    
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,r12
	jmp    
