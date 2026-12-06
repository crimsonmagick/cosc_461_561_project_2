
<.text>:
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rsi,QWORD PTR [r12]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	add    r12,0x8
	call   
	jmp    
	lea    r12,[rip+0x0]        # 
	mov    rsi,QWORD PTR [r12]
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	add    r12,0x10
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rax],0x1
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	xor    r12d,r12d
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   eax,eax
	jns    
	jmp    
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   eax,eax
	js     
	inc    r12d
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,r12d
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rsi,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
