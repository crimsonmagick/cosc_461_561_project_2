
<.text>:
	push   r12
	xor    esi,esi
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	movsxd rax,DWORD PTR [rdi+0x10]
	xor    edi,edi
	mov    DWORD PTR [rsp+0x1c],esi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x18],ecx
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x2c],edi
	test   rdx,rdx
	js     
	lea    rbp,[rsp+0x10]
	mov    r12d,0x2
	test   rax,rax
	jns    
	jmp    
	lea    rbp,[rsp+0x20]
	mov    r12d,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   rax
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edx,0x3e8
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rsp+0x2c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rbx+0x20]
	xor    eax,eax
	lea    rsi,[rsp+0x8]
	mov    rdi,rsp
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	jle    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	jmp    
	lea    rdi,[rbx+0x8]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	jne    
	xor    eax,eax
	jmp    
	call   
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	movzx  eax,al
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	ret
