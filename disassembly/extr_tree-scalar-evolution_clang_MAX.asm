
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	jne    
	mov    rbx,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	je     
	mov    rdx,rsp
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    r14,rax
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp]
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
