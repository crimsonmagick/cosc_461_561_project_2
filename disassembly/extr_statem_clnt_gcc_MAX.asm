
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x30],r13
	mov    rdx,rbx
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp],0x0
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	add    rbx,0x2
	mov    QWORD PTR [rsp+0x28],r12
	mov    rdx,rsp
	mov    rdi,r13
	and    ebx,0x1f
	mov    r12d,0x20
	sub    r12,rbx
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,r12
	xor    esi,esi
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x28],r12
	call   
