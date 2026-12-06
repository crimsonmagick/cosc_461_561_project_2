
<.text>:
	push   r14
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ecx
	pop    rbx
	pop    r14
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    r8d,r8d
	mov    rsi,r14
	test   eax,eax
	mov    rdi,rbx
	sete   r8b
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edx,0x1
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x8]
	call   QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	jmp    
	call   
