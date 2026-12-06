
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    esi,esi
	mov    edx,0x14
	call   
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rsi,rsp
	mov    rdi,rax
	mov    edx,0xa
	call   
	mov    r13,QWORD PTR [rsp]
	cmp    r13,r15
	je     
	mov    r12,rax
	mov    rdi,r15
	call   
	cdqe
	mov    rcx,r15
	add    rcx,rax
	cmp    r13,rcx
	sete   al
	lea    rcx,[r12-0x15]
	cmp    rcx,0x26fb
	setb   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    DWORD PTR [rbx],r12d
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    DWORD PTR [rbx],0x0
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jg     
	jmp    
	mov    eax,0x4f
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [r14]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0xc],eax
	movabs rax,0x100000096
	mov    QWORD PTR [rbx+0x4],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
