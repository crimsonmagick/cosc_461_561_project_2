
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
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
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
