
<.text>:
	push   rbp
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebp,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rsp
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    QWORD PTR [rsp],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp]
	xor    r8d,r8d
	mov    rsi,rbp
	test   eax,eax
	mov    rdi,rbx
	sete   r8b
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebp,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    edx,0x1
	mov    rsi,QWORD PTR [rcx]
	call   QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
