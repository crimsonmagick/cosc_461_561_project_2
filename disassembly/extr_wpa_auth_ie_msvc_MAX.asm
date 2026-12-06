
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x30
	mov    rsi,r8
	mov    r12,rdx
	mov    r15,rcx
	xor    edx,edx
	mov    rcx,rsi
	mov    r8d,0x30
	xor    edi,edi
	call   
	lea    r8,[r12*4+0x0]
	mov    rax,r8
	sar    rax,0x2
	cmp    rax,0x1
	jle    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rbx,r15
	mov    QWORD PTR [rsp+0x58],rbp
	lea    rbp,[r8+r15*1]
	mov    QWORD PTR [rsp+0x60],r14
	lea    r14,[rbp-0x4]
	nop    DWORD PTR [rax+0x0]
	mov    r8d,DWORD PTR [rbx]
	cmp    r8d,0xdd
	jne    
	cmp    rbx,r14
	je     
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    rcx,rbp
	sub    rcx,rbx
	sar    rcx,0x2
	lea    edx,[r9+0x2]
	movsxd rax,edx
	cmp    rax,rcx
	jg     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsi],rbx
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0x2
	mov    DWORD PTR [rsi+0x8],eax
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	jle    
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r12
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edx
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0x2
	cdqe
	lea    rbx,[rbx+rax*4]
	mov    rax,rbp
	sub    rax,rbx
	sar    rax,0x2
	cmp    rax,0x1
	jg     
	mov    eax,edi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	sub    rbx,r15
	sar    rbx,0x2
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,r12
	mov    r8,r15
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    eax,edi
	add    rsp,0x30
	pop    r15
	pop    r12
	pop    rdi
	ret
	...
