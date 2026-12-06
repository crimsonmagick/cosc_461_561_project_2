
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r14,rcx
	cmp    DWORD PTR [rcx],edi
	jbe    
	mov    rbx,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [rbx+rdi*8]
	mov    eax,ebx
	movzx  edx,bl
	sar    eax,0x8
	movzx  ecx,al
	mov    eax,ebx
	sar    eax,0x10
	movzx  r9d,al
	mov    eax,ebx
	mov    DWORD PTR [rsp+0x28],edx
	lea    rdx,[rip+0x0]        # 
	sar    eax,0x18
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rsi
	movzx  r8d,al
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    ebp,DWORD PTR [rsp+0x54]
	cmp    ebx,ebp
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    eax,ebp
	movzx  edx,bpl
	sar    eax,0x8
	movzx  ecx,al
	mov    eax,ebp
	mov    DWORD PTR [rsp+0x28],edx
	lea    rdx,[rip+0x0]        # 
	sar    eax,0x10
	sar    ebp,0x18
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rsi
	movzx  r9d,al
	movzx  r8d,bpl
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,DWORD PTR [r14]
	jb     
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
