
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	test   r12,r12
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	js     
	call   
	test   eax,eax
	je     
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   eax,eax
	je     
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	add    rsi,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp]
	lea    edi,[rax+0x1]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rax
	call   
	cmp    eax,DWORD PTR [rsp]
	je     
	mov    rdi,rbp
	call   
	jmp    
	cdqe
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	test   BYTE PTR [rsp+0x5],0x8
	je     
	mov    QWORD PTR [rbx],rbp
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx],rax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    esi,0x5c
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rdi],0x2f
	jmp    
	mov    r12,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
