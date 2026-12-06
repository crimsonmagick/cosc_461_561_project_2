
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,r9
	mov    rbx,r8
	mov    r14,rdx
	mov    r15d,ecx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+rax*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	lea    rcx,[rsi+rcx*4]
	call   
	mov    r9d,eax
	and    eax,0xfff
	inc    eax
	mov    ecx,r9d
	sar    ecx,0xc
	and    ecx,0x1
	imul   eax,r15d
	inc    ecx
	cdq
	idiv   ecx
	mov    ecx,r9d
	sar    ecx,0x14
	mov    r10d,eax
	and    ecx,0xf
	cdq
	inc    ecx
	idiv   ecx
	mov    esi,eax
	test   r14,r14
	je     
	mov    eax,r10d
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [r14],eax
	test   rdi,rdi
	je     
	mov    eax,esi
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	mov    DWORD PTR [rdi],eax
	mov    r11,QWORD PTR [rsp+0x80]
	test   r11,r11
	je     
	and    ebp,0x3
	mov    r8d,0x1
	mov    eax,r10d
	cdq
	lea    ecx,[rbp*2+0x2]
	shl    r8d,cl
	idiv   r8d
	mov    DWORD PTR [r11],eax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    r9d,0x18
	and    r9d,0x1f
	mov    eax,DWORD PTR [rax+r9*4]
	test   eax,eax
	jns    
	mov    eax,r10d
	jmp    
	je     
	imul   eax,esi
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
