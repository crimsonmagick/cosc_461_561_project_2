
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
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
	jmp    
	mov    ebp,DWORD PTR [rbx]
	test   ebp,ebp
	je     
	mov    rdi,rbx
	mov    esi,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
