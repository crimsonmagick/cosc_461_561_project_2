
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	lea    eax,[r8-0x80]
	mov    DWORD PTR [rsp],edx
	mov    DWORD PTR [rsp+0x4],ecx
	cmp    eax,0x2
	ja     
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ecx,ecx
	mov    rbp,rdi
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,r8d
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rsi
	mov    rsi,rsp
	call   QWORD PTR [rdi]
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    QWORD PTR [rbx+0x30],rbp
	xor    esi,esi
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rbx+0x28],0x0
	mov    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx+0x18],r14
	mov    DWORD PTR [rbx],r12d
	call   
	cmp    r12d,0x82
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x4]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r14
	call   
