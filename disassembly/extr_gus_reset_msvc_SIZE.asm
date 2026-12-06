
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movzx  ebp,r8w
	mov    rbx,rcx
	movsx  edi,dx
	call   
	test   eax,eax
	jne    
	movzx  esi,di
	cmp    edi,ebp
	jg     
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,rbx
	call   
	movzx  edx,si
	mov    rcx,rbx
	call   
	mov    edx,0x9
	mov    rcx,rbx
	call   
	mov    r15d,eax
	sar    r15d,0x8
	cmp    r15w,WORD PTR [rip+0x0]        # 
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
	movzx  r8d,r15w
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
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,rbx
	call   
	inc    si
	movsx  eax,si
	cmp    eax,ebp
	jle    
	mov    ecx,0x32
	call   
	movzx  r8d,bp
	movzx  edx,di
	mov    rcx,rbx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
