
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rbx,rdx
	mov    r8d,0xc
	xor    edx,edx
	mov    rsi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],eax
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
	movsd  xmm0,QWORD PTR [rsi]
	lea    rcx,[rsp+0x30]
	mov    eax,DWORD PTR [rsi+0x8]
	mov    r8d,0x40
	mov    rdx,rbx
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rsp+0x90],rdi
	mov    DWORD PTR [rsp+0x28],eax
	call   
	movzx  ecx,BYTE PTR [rsp+0x30]
	xor    edi,edi
	test   cl,cl
	je     
	movsxd rax,edi
	lea    rbx,[rsp+0x30]
	add    rbx,rax
	movzx  ecx,BYTE PTR [rbx]
	call   
	inc    edi
	mov    BYTE PTR [rbx],al
	movsxd rax,edi
	cmp    BYTE PTR [rsp+rax*1+0x30],0x0
	jne    
	movzx  ecx,BYTE PTR [rsp+0x30]
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rax+0x8],rbx
	je     
	nop
	movsxd rdx,ebx
	mov    rcx,rdi
	add    rdx,rdx
	mov    r8d,DWORD PTR [rax+rdx*8]
	mov    rdx,QWORD PTR [rax+rdx*8+0x8]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	inc    ebx
	movsxd rcx,ebx
	add    rcx,rcx
	cmp    QWORD PTR [rax+rcx*8+0x8],0x0
	jne    
	movsxd rdx,ebx
	add    rdx,rdx
	cmp    QWORD PTR [rax+rdx*8+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rax+rdx*8+0x4]
	or     DWORD PTR [rsp+0x28],ecx
	movsxd rcx,DWORD PTR [rax+rdx*8]
	add    rdi,rcx
	movzx  ecx,BYTE PTR [rdi]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	movzx  ecx,BYTE PTR [rdi]
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    rdi,rax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    BYTE PTR [rdi],0x2d
	jne    
	lea    rcx,[rdi+0x1]
	lea    rdx,[rsp+0x24]
	call   
	jmp    
	mov    DWORD PTR [rsp+0x24],0x5a0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x90]
	movsd  QWORD PTR [rsi],xmm0
	mov    DWORD PTR [rsi+0x8],eax
	mov    rax,rsi
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x80
	pop    rsi
	ret
	...
