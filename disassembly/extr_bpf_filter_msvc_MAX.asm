
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	cmp    edx,0x1
	jl     
	xor    esi,esi
	movsxd rbp,edx
	test   edx,edx
	je     
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,rsi
	shl    rbx,0x5
	mov    ecx,DWORD PTR [rdi+rbx*1+0x18]
	call   
	add    eax,0xffffff7e
	cmp    eax,0x19
	ja     
	cdqe
	movzx  eax,BYTE PTR [r14+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	mov    ecx,DWORD PTR [rdi+rbx*1+0x18]
	call   
	add    eax,0xffffff77
	cmp    eax,0x14
	ja     
	cdqe
	movzx  eax,BYTE PTR [r14+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+rbx*1],rax
	jmp    
	mov    ecx,DWORD PTR [rdi+rbx*1+0x18]
	call   
	add    eax,0xffffff80
	cmp    eax,0x1c
	ja     
	cdqe
	movzx  eax,BYTE PTR [r14+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	mov    ecx,DWORD PTR [rdi+rbx*1+0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rdi+rbx*1],0x0
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rdi+rbx*1+0x18]
	call   
	sub    eax,0x91
	je     
	sub    eax,0x2
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    rcx,QWORD PTR [rdi+rbx*1]
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*1+0x8]
	inc    rcx
	add    rcx,rsi
	cmp    rcx,rbp
	jae    
	mov    rcx,QWORD PTR [rdi+rbx*1+0x10]
	inc    rcx
	add    rcx,rsi
	cmp    rcx,rbp
	jae    
	inc    rsi
	cmp    rsi,rbp
	jb     
	lea    rcx,[rbp-0x1]
	shl    rcx,0x5
	mov    ecx,DWORD PTR [rcx+rdi*1+0x18]
	call   
	xor    ecx,ecx
	cmp    eax,0x85
	sete   cl
	mov    eax,ecx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rax],al
	add    eax,0x5050501
	add    eax,0x5050105
	add    eax,0x3050202
	add    eax,0x5050505
	add    eax,0x66040505
	nop
	...
	add    BYTE PTR [rdx],al
	add    al,BYTE PTR [rcx]
	add    al,BYTE PTR [rax]
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
	add    BYTE PTR [rax],al
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
	add    BYTE PTR [rdi],cl
	(bad)
	...
	add    BYTE PTR [rax],al
	add    BYTE PTR [rdx],al
	add    al,BYTE PTR [rax]
	add    al,BYTE PTR [rax]
	add    BYTE PTR [rax],al
	add    al,BYTE PTR [rcx]
	add    al,BYTE PTR [rdx]
	add    BYTE PTR [rdx],al
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
	add    DWORD PTR [rax],eax
	add    al,BYTE PTR [rax]
	...
