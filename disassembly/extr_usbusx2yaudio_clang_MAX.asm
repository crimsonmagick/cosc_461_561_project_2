
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	lea    rdi,[rax+0x8]
	call   
	mov    rdi,rbx
	mov    esi,0xa
	mov    edx,0x8
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    esi,0xac44
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
