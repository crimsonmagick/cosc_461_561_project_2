
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	movsxd rbx,DWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	xor    edi,edi
	cmp    rax,rbp
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
