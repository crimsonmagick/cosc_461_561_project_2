
<.text$mn>:
	rex push rbx
	push   r12
	push   r15
	sub    rsp,0x30
	movzx  r12d,r8w
	mov    rbx,rcx
	movsx  r15d,dx
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x28],rdi
	movzx  edi,r15w
	mov    QWORD PTR [rsp+0x20],r14
	cmp    r15d,r12d
	jg     
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x58],rsi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,ebp
	mov    rcx,rbx
	call   
	movzx  edx,di
	mov    rcx,rbx
	call   
	mov    edx,0x9
	mov    rcx,rbx
	call   
	mov    esi,eax
	sar    esi,0x8
	cmp    si,WORD PTR [rip+0x0]        # 
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x14
	mov    rcx,rbx
	call   
	movzx  r8d,WORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	movzx  r8d,si
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x40
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x40
	mov    rcx,rbx
	call   
	mov    edx,ebp
	mov    rcx,rbx
	call   
	inc    di
	movsx  eax,di
	cmp    eax,r12d
	jle    
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    ecx,0x32
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x28]
	movzx  r8d,r12w
	movzx  edx,r15w
	mov    rcx,rbx
	add    rsp,0x30
	pop    r15
	pop    r12
	pop    rbx
	jmp    
	...
