
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	cmp    QWORD PTR [rdi],0x0
	je     
	xor    esi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	pop    rbx
	ret
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
