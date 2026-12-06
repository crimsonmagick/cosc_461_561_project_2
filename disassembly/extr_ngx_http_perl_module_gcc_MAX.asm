
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
