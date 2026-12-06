
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	xor    r15d,r15d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	test   rax,rax
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x20]
	lea    rcx,[rbx+0x18]
	mov    rdi,r12
	test   rax,rax
	mov    r8d,ebp
	lea    rdx,[rbx+0x10]
	cmove  rsi,r15
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rsp
	mov    rdi,r12
	lea    rdx,[rax+rdx*4]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rdx]
	lea    eax,[rcx+rax*1+0x1]
	sub    eax,DWORD PTR [rbx+0x10]
	xor    ecx,ecx
	mov    DWORD PTR [rdx],eax
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx],rax
	jb     
	cmp    rax,0x1
	adc    rax,0xffffffffffffffff
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	call   
