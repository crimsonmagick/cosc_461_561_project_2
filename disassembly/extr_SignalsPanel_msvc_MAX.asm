
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,edx
	mov    r9d,edx
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r8d,edx
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    rbp,rax
	mov    esi,0xf
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    ebx,edi
	add    rbx,rbx
	mov    edx,DWORD PTR [rcx+rbx*8+0x8]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    r8,rax
	mov    edx,edi
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,edi
	cmp    DWORD PTR [rcx+rbx*8+0x8],r14d
	cmovne eax,esi
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jb     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    rax,rbp
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
