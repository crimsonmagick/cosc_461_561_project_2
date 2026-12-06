
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,QWORD PTR [rdx+0x8]
	mov    r12,rcx
	mov    rcx,rdx
	mov    rbx,rdx
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    r15,rax
	mov    ecx,DWORD PTR [r14]
	and    ebp,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x48],rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x4]
	not    edi
	and    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [r12]
	mov    ecx,ebp
	call   
	test   ebx,eax
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],eax
	or     edi,ebp
	lea    rcx,[r12+0x4]
	mov    DWORD PTR [rsi],edi
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x8
	and    DWORD PTR [rsi+0x4],eax
	mov    ecx,DWORD PTR [r14]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x8
	or     DWORD PTR [rsi+0x4],eax
	jmp    
	mov    DWORD PTR [rsi+0x4],0x0
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	...
