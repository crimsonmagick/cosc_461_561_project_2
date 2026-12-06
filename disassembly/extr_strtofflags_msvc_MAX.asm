
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,r8
	mov    r15,rdx
	mov    rbp,rcx
	test   rdx,rdx
	je     
	mov    DWORD PTR [rdx],0x0
	test   r14,r14
	je     
	mov    DWORD PTR [r8],0x0
	mov    rax,QWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rbp+0x0],rsi
	cmp    BYTE PTR [rsi],0x0
	je     
	xor    ebx,ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	mov    rcx,rsi
	lea    rdi,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rdi*8+0x10]
	add    rdx,0x2
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rdx+rdi*8+0x10]
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdi*8+0x8],0x0
	jne    
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rax+rdi*8]
	or     DWORD PTR [r14],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdi*8+0x8],0x0
	je     
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rax+rdi*8]
	or     DWORD PTR [r14],eax
	jmp    
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rax+rdi*8]
	or     DWORD PTR [r15],eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	mov    eax,0x1
	jmp    
	...
