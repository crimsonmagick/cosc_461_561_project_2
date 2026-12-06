
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	xor    edx,edx
	call   
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,ebp
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+rdx*4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmove  rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
