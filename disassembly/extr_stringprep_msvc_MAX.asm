
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	lea    rax,[rdx+rdx*2]
	mov    rsi,r9
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14,r8
	mov    rdi,rdx
	mov    r15,rcx
	test   rdx,rdx
	jne    
	mov    QWORD PTR [r9],rdx
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	ret
	lea    rcx,[rdx+rdx*2]
	mov    QWORD PTR [rsp+0x60],rbx
	shl    rcx,0x2
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x70],rbp
	lea    r9,[rsp+0x30]
	mov    ebp,DWORD PTR [rsp+0x80]
	mov    r8,rbx
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rcx,r15
	call   
	mov    edi,eax
	mov    rcx,rbx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsi]
	lea    r9,[rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x68],rax
	call   
	mov    edi,eax
	mov    rcx,rbx
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    r8d,ebp
	call   
	mov    edi,eax
	mov    rcx,rbx
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    r8d,ebp
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    r9,rsi
	mov    r8,r14
	mov    rcx,rbx
	call   
	mov    edi,eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rdx,rbx
	mov    rcx,r14
	lea    r8d,[r8*4+0x0]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsi],rax
	mov    rcx,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
