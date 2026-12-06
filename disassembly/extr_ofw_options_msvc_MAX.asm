
<.text$mn>:
	rex push rbp
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r14,rdx
	mov    DWORD PTR [rsp+0x70],eax
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x30],r15
	test   r14,r14
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],0x1
	lea    rax,[rsp+0x70]
	mov    r8,rdi
	lea    r9,[rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,esi
	call   
	mov    r15d,eax
	test   eax,eax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x60],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	add    rbx,0x10
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r8d,r15d
	test   r14,r14
	je     
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    ecx,esi
	call   
	mov    ebp,eax
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x78]
	mov    r9d,r15d
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],r14
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	mov    ebp,eax
	jmp    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	call   
	mov    ecx,esi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebp
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
