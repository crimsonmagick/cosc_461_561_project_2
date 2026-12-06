
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   r12
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	cmp    QWORD PTR [rsi],0x0
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	setne  dil
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   DWORD PTR [rdx],eax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	add    rdi,0x10
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	mov    QWORD PTR [rax+0x10],r12
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rdx]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	add    rdi,0x8
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbp
	or     DWORD PTR [rax],edx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
