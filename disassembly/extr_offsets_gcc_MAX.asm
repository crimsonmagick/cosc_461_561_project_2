
<.text.startup>:
	push   rbp
	mov    edx,0x28
	mov    ebp,edi
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    rdi,rsp
	xor    esi,esi
	call   
	cmp    ebp,0x2
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp],0x1
	sub    ebp,0x1
	add    rbx,0x8
	cmp    ebp,0x4
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdi,rsp
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rdi,rsp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
