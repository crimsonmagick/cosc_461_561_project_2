
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x8],eax
	je     
	mov    rdi,rbx
	mov    edx,0x8
	call   
	mov    ebp,0xffffffff
	test   eax,eax
	js     
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rsi,r15
	mov    edx,0x4
	call   
	cmp    rax,0x4
	jne    
	add    r14d,0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    ebp,r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	setne  dil
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    esi,0x4
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	call   
