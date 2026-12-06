
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,eax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x10],edx
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	jmp    
