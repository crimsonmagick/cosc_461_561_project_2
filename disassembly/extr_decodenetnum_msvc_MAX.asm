
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x47]
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x37],rax
	mov    rbx,rcx
	mov    QWORD PTR [rbp-0x41],0x0
	xor    ecx,ecx
	mov    rsi,rdx
	test   rbx,rbx
	setne  cl
	call   
	mov    rcx,rbx
	call   
	cmp    eax,0x50
	jae    
	xor    edi,edi
	cmp    BYTE PTR [rbx],0x5b
	je     
	mov    dl,0x3a
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rax+0x1]
	mov    dl,0x3a
	call   
	test   rax,rax
	jne    
	mov    r8d,0x50
	lea    rcx,[rbp-0x19]
	mov    rdx,rbx
	call   
	mov    dl,0x3a
	lea    rcx,[rbp-0x19]
	call   
	mov    BYTE PTR [rax],dil
	lea    rdi,[rax+0x1]
	jmp    
	lea    rax,[rbx+0x1]
	lea    rcx,[rbp-0x19]
	cmp    BYTE PTR [rax],dil
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rax]
	mov    r9,rax
	movzx  r8d,BYTE PTR [rax+0x1]
	inc    rax
	cmp    dl,0x5d
	je     
	mov    BYTE PTR [rcx],dl
	inc    rcx
	test   r8b,r8b
	jne    
	mov    BYTE PTR [rcx],dil
	jmp    
	mov    BYTE PTR [rcx],dil
	cmp    r8b,0x3a
	jne    
	cmp    BYTE PTR [r9+0x2],dil
	je     
	lea    rdi,[r9+0x2]
	jmp    
	mov    BYTE PTR [rbp-0x19],dil
	lea    rbx,[rbp-0x19]
	movsd  xmm0,QWORD PTR [rbp-0x29]
	lea    rcx,[rbp-0x39]
	mov    eax,DWORD PTR [rbp-0x21]
	movsd  QWORD PTR [rbp-0x39],xmm0
	mov    DWORD PTR [rbp-0x31],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x41]
	lea    r8,[rbp-0x29]
	mov    DWORD PTR [rbp-0x21],eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x41]
	xor    ecx,ecx
	cmp    DWORD PTR [rax],0xc
	setbe  cl
	call   
	movsd  xmm0,QWORD PTR [rsi]
	lea    rcx,[rbp-0x39]
	mov    eax,DWORD PTR [rsi+0x8]
	movsd  QWORD PTR [rbp-0x39],xmm0
	mov    DWORD PTR [rbp-0x31],eax
	call   
	mov    rdx,QWORD PTR [rbp-0x41]
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rcx,QWORD PTR [rbp-0x41]
	call   
	test   rdi,rdi
	je     
	lea    r8,[rbp-0x49]
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    edx,DWORD PTR [rbp-0x49]
	mov    rcx,rsi
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rbp-0x49],edx
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x37]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xe0]
	add    rsp,0xb0
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
