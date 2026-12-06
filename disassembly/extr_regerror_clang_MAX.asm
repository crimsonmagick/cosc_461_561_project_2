
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,rcx
	mov    rbx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,rsp
	mov    rdi,rsi
	mov    rsi,rax
	call   
	mov    r15,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	not    edx
	and    edx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	add    rax,0x18
	test   esi,esi
	je     
	cmp    esi,edx
	jne    
	test   ecx,edi
	je     
	test   esi,esi
	je     
	mov    rsi,QWORD PTR [rax-0x10]
	mov    rdi,rsp
	call   
	jmp    
	mov    r15,QWORD PTR [rax-0x8]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    r15,rsp
	mov    rdi,r15
	call   
	xor    edi,edi
	cmp    eax,0x32
	setb   dil
	call   
	mov    rdi,r15
	call   
	inc    eax
	movsxd r12,eax
	test   r14,r14
	je     
	cmp    r14,r12
	jbe    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	jmp    
	lea    rdx,[r14-0x1]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    BYTE PTR [rbx+r14*1-0x1],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,r12
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
