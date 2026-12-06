
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x3f]
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	mov    rbx,rdx
	mov    rdi,rcx
	xor    edx,edx
	lea    r8d,[rdx+0xc]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rdi]
	lea    rcx,[rbp-0x19]
	mov    eax,DWORD PTR [rdi+0x8]
	mov    r8d,0x40
	mov    rdx,rbx
	movsd  QWORD PTR [rbp-0x29],xmm0
	mov    DWORD PTR [rbp-0x21],eax
	call   
	mov    cl,BYTE PTR [rbp-0x19]
	xor    esi,esi
	test   cl,cl
	je     
	movsxd rbx,esi
	mov    cl,BYTE PTR [rbp+rbx*1-0x19]
	call   
	inc    esi
	mov    BYTE PTR [rbp+rbx*1-0x19],al
	movsxd rax,esi
	cmp    BYTE PTR [rbp+rax*1-0x19],0x0
	jne    
	mov    cl,BYTE PTR [rbp-0x19]
	lea    rbx,[rbp-0x19]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cmp    QWORD PTR [rcx+0x8],rsi
	je     
	movsxd rdx,esi
	add    rdx,rdx
	mov    r8d,DWORD PTR [rcx+rdx*8]
	mov    rdx,QWORD PTR [rcx+rdx*8+0x8]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	inc    esi
	movsxd rax,esi
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8+0x8],0x0
	jne    
	movsxd rdx,esi
	add    rdx,rdx
	cmp    QWORD PTR [rcx+rdx*8+0x8],0x0
	je     
	mov    eax,DWORD PTR [rcx+rdx*8+0x4]
	or     DWORD PTR [rbp-0x21],eax
	movsxd rax,DWORD PTR [rcx+rdx*8]
	add    rbx,rax
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x21]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x21],eax
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	lea    rdx,[rbp-0x29]
	mov    rcx,rbx
	call   
	mov    rbx,rax
	jmp    
	mov    DWORD PTR [rbp-0x29],0x0
	cmp    BYTE PTR [rbx],0x2d
	jne    
	lea    rcx,[rbx+0x1]
	lea    rdx,[rbp-0x25]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x25],0x5a0
	movsd  xmm0,QWORD PTR [rbp-0x29]
	mov    eax,DWORD PTR [rbp-0x21]
	movsd  QWORD PTR [rdi],xmm0
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,rdi
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
