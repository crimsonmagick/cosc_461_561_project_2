
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14d,edx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rdi+0x10],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    rsi,rdx
	mov    r8d,ebp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	sete   al
	test   QWORD PTR [rip+0x0],r12        # 
	sete   cl
	or     cl,al
	movzx  eax,cl
	mov    r13d,0x42
	sub    r13d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	cmp    r13d,ebp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	not    rdx
	and    rdx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   r14d,r14d
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	and    rdx,r15
	mov    rdi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    rdx,r12
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	not    rdx
	and    rdx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   r14d,r14d
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	and    rdx,r15
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r12
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	movsx  r14d,bpl
	mov    rdi,rbx
	mov    edx,r14d
	push   rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	test   DWORD PTR [rbx+0x4],eax
	setne  r12b
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rdi,rbx
	xor    r9d,r9d
	call   
	lea    rbp,[r12*8+0x8]
	lea    r12,[rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r15
	cmp    r15,rbp
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax+r15*8],0x0
	je     
	xor    r13d,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r13
	mov    r8d,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   r10
	push   rax
	call   
	add    rsp,0x10
	inc    r13
	cmp    rbp,r13
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
