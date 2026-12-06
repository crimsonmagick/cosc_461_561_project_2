
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    eax,DWORD PTR [r12]
	xor    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    rdi,r12
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	xor    edi,edi
	mov    DWORD PTR [rbx+0x4],edi
	mov    QWORD PTR [rbx+0x10],r8
	mov    QWORD PTR [rbx+0x18],r8
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,r12
	test   rax,rax
	je     
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    DWORD PTR [rbx+0x4],0x7fff
	mov    QWORD PTR [rbx+0x10],rsi
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ebp,DWORD PTR [rbx+0x4]
	sub    ebp,DWORD PTR [r12+0x4]
	add    ebp,0x3fff
	cmp    QWORD PTR [rax],0x0
	js     
	mov    rdi,rbx
	call   
	sub    ebp,eax
	mov    rax,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rax],0x0
	js     
	mov    rdi,r12
	call   
	sub    ebp,eax
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp]
	mov    edx,0x1f
	cmp    DWORD PTR [rax],0x0
	jne    
	dec    ebp
	mov    edx,0x20
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	cmp    ebp,0x7ffe
	jle    
	mov    rdi,rbx
	call   
	jmp    
	mov    DWORD PTR [rbx+0x4],ebp
	test   ebp,ebp
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,ebp
	mov    rdi,rbx
	neg    esi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
