
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	lea    eax,[r8-0x80]
	mov    DWORD PTR [rsp],edx
	mov    DWORD PTR [rsp+0x4],ecx
	cmp    eax,0x2
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	call   
	mov    rbx,rax
	jmp    
	mov    r12,rdi
	xor    ecx,ecx
	xor    edx,edx
	mov    r13,rsi
	mov    ebp,r8d
	mov    rsi,rsp
	call   QWORD PTR [rdi]
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	mov    QWORD PTR [rbx+0x30],r12
	xor    esi,esi
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rbx+0x28],rdx
	mov    QWORD PTR [rbx+0x20],rdx
	mov    QWORD PTR [rbx+0x18],r13
	mov    DWORD PTR [rbx],ebp
	call   
	cmp    ebp,0x82
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x4]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
