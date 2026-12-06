
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	movsxd r15,DWORD PTR [rdi]
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	xor    edi,edi
	cmp    rax,rbx
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r15*4]
	xor    esi,esi
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
