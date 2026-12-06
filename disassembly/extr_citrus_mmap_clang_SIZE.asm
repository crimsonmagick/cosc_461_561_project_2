
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    esi,esi
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebx,eax
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    edi,edi
	mov    r8d,ebx
	xor    r9d,r9d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    rsi,rax
	call   
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,r15d
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
