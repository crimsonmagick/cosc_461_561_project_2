
<.text>:
	push   rbp
	mov    rbp,rdi
	add    rdi,0x4
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,eax
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbp+0x0]
	or     ecx,edx
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne edx,ecx
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rsi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
