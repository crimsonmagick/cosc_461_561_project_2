
<.text>:
	push   rbp
	mov    ebp,edi
	mov    edi,0x18
	push   rbx
	push   rcx
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	mov    rbx,rax
	call   
	lea    edi,[rax+0x1]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,ebp
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
