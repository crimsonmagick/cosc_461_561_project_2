
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rcx
	mov    edi,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,ebx
	add    rsi,rsi
	mov    r15,QWORD PTR [r14+rsi*8]
	lea    rbp,[r15+r15*2]
	cmp    QWORD PTR [rax+rbp*8+0x10],rcx
	setne  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbp*8+0x8],0x0
	je     
	mov    rcx,r15
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [r14+rsi*8+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbp*8],0x0
	inc    ebx
	cmp    ebx,edi
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	call   
	mov    ecx,eax
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
