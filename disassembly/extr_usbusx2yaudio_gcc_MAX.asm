
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	lea    rdi,[rax+0x8]
	call   
	mov    edx,0x8
	mov    esi,0xa
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    esi,0xac44
	pop    rbx
	mov    rdi,rax
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0xa
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
