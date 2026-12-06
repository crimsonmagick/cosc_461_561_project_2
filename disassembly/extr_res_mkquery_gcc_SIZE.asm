
<.text>:
	push   r13
	movsxd rcx,ecx
	movsxd rsi,esi
	push   r12
	push   rbp
	push   rbx
	push   rdi
	movsxd rbx,DWORD PTR [rsp+0x30]
	mov    rdi,rcx
	sub    rdi,rsi
	lea    eax,[rbx+0x4]
	cdqe
	cmp    rdi,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	lea    rax,[rdx+rcx*4]
	cmp    r8,rax
	jae    
	lea    rax,[rdx+0x8]
	cmp    r8,rax
	jb     
	lea    r13,[rdx+rsi*4]
	mov    edi,r9d
	mov    r12,r8
	mov    rbp,rdx
	mov    rsi,r13
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    r13,[r13+rax*4+0x0]
	mov    rsi,r13
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,ebx
	lea    r13,[r13+rax*4+0x0]
	mov    rdi,r13
	lea    rbx,[r13+rbx*4+0x0]
	call   
	mov    rdi,rbx
	lea    rsi,[r12-0x8]
	sub    rdi,r12
	sar    rdi,0x2
	call   
	mov    rax,rbx
	sub    rax,rbp
	sar    rax,0x2
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
