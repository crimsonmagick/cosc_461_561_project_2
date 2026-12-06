
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	add    edx,0xffffff80
	mov    r14,r9
	mov    r15,r8
	mov    rsi,rcx
	cmp    edx,0x34
	ja     
	movsxd rax,edx
	lea    rcx,[rip+0x0]        # 
	xor    ebp,ebp
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	mov    QWORD PTR [rsp+0x40],rbx
	lea    rcx,[rsi+0x8]
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	test   eax,eax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsi+0x8]
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,rax
	call   
	mov    edx,0x16
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rsi+0x8]
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rsp+0x48]
	mov    edx,ebx
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	not    eax
	and    DWORD PTR [rsi],eax
	mov    rbx,QWORD PTR [rsp+0x40]
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rax],al
	add    DWORD PTR [rax],eax
	...
