
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    edi,edi
	mov    rbx,rcx
	mov    cl,BYTE PTR [rcx]
	xor    r15d,r15d
	mov    r14,rdx
	jmp    
	inc    rbx
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	cmp    BYTE PTR [rbx],dil
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	sub    rax,rsi
	cmp    rax,0x8
	jge    
	mov    dl,BYTE PTR [rbx]
	mov    rcx,r9
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	sub    r8d,r9d
	mov    rdx,rax
	sub    rdx,r9
	cmp    rdx,0xf
	lea    ecx,[r8-0x6]
	cmovg  r8d,ecx
	shl    r15d,0x4
	inc    rbx
	add    r15d,r8d
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	sub    rax,rsi
	cmp    rax,0x8
	jl     
	test   rdi,rdi
	je     
	xor    ebp,ebp
	lea    rax,[rbx+0x1]
	cmp    BYTE PTR [rbx],0x2e
	je     
	mov    rax,rbx
	lea    rsi,[rbx+0x1]
	cmovne rsi,rbx
	mov    rbx,rsi
	cmp    BYTE PTR [rax],bpl
	je     
	mov    rax,rbx
	sub    rax,rsi
	cmp    rax,0x8
	jge    
	mov    dl,BYTE PTR [rbx]
	mov    rcx,r9
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	sub    edx,r9d
	mov    rcx,rax
	sub    rcx,r9
	cmp    rcx,0xf
	lea    eax,[rdx-0x6]
	cmovg  edx,eax
	shl    ebp,0x4
	inc    rbx
	add    ebp,edx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rax,rbx
	sub    rax,rsi
	cmp    rax,0x8
	jl     
	test   rdi,rdi
	je     
	mov    cl,BYTE PTR [rbx]
	test   cl,cl
	je     
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r14],r15d
	mov    eax,0x1
	mov    DWORD PTR [r14+0x4],ebp
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
