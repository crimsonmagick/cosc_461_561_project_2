
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	call   
	mov    rdi,QWORD PTR [rax]
	mov    rbp,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+rbx*4],eax
	add    rbx,0x1
	call   
	cmp    eax,ebx
	jg     
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
