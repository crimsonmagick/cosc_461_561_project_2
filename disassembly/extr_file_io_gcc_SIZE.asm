
<.text>:
	push   rbp
	push   rbx
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*1]
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*1]
	xor    eax,eax
	call   
	inc    eax
	je     
	test   rbx,rbx
	jne    
	mov    ebx,0x4
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
