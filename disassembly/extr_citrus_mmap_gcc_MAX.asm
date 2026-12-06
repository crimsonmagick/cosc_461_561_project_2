
<.text>:
	push   rbp
	xor    edx,edx
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rsi,rsp
	mov    edi,eax
	mov    ebx,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	xor    r9d,r9d
	xor    edi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    rsi,rax
	xor    ebp,ebp
	call   
	jmp    
	call   
