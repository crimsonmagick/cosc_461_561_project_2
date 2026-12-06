
<.text>:
	push   r12
	xor    r9d,r9d
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],r9
	cmp    rsi,r12
	je     
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
