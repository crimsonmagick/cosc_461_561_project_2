
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rax,QWORD PTR [rcx]
	lea    rsi,[rsp+0x28]
	test   rdx,rdx
	lea    r14,[rsp+0x20]
	mov    rbx,rcx
	cmovne rsi,rdx
	test   r8,r8
	cmovne r14,r8
	cmp    BYTE PTR [rax],0x45
	jne    
	inc    rax
	mov    QWORD PTR [rcx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rsi],rax
	mov    DWORD PTR [r14],0x0
	mov    r9,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x60],rbp
	movsx  edx,BYTE PTR [r9-0x1]
	mov    eax,edx
	add    eax,0xffffffe0
	cmp    eax,0x5e
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	movzx  eax,BYTE PTR [r8+rax*1+0x0]
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	mov    edi,0x80
	mov    DWORD PTR [r14],0x2
	jmp    
	cmp    BYTE PTR [r9],0x20
	jne    
	inc    QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    edi,0x80
	mov    bpl,0x5d
	jmp    
	cmp    BYTE PTR [r9],0x27
	jne    
	inc    QWORD PTR [rbx]
	mov    edi,0x80
	mov    rax,QWORD PTR [rbx]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    dl,0x66
	mov    eax,0x81
	cmove  edi,eax
	movsx  eax,BYTE PTR [r9]
	cmp    al,0x28
	je     
	cmp    al,0x5b
	je     
	cmp    dl,0x4f
	jne    
	mov    ecx,eax
	sub    ecx,0x30
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    dl,0x4f
	jne    
	cmp    BYTE PTR [r9+0x1],0x35
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmove  edi,DWORD PTR [rip+0x0]        # 
	inc    QWORD PTR [rbx]
	mov    bpl,0x5d
	mov    rax,QWORD PTR [rbx]
	jmp    
	cmp    dl,0x4f
	cmove  edi,DWORD PTR [rip+0x0]        # 
	inc    QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsi],rax
	mov    DWORD PTR [r14],0x2
	jmp    
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r9
	call   
	test   eax,eax
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movzx  ebp,BYTE PTR [r9]
	test   bpl,bpl
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	cmove  edi,DWORD PTR [rip+0x0]        # 
	inc    QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx]
	jmp    
	movzx  edx,BYTE PTR [r9]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsi]
	test   rax,rax
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	jmp    
	movzx  eax,BYTE PTR [rbp-0x1]
	cmp    al,0x68
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    al,0x6c
	cmovne edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movzx  ebp,BYTE PTR [rbp+0x0]
	inc    QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsi],rax
	test   bpl,bpl
	je     
	jmp    
	cmp    BYTE PTR [r9],0x0
	je     
	inc    QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsi]
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [r14],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	inc    QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rbx]
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   eax,eax
	je     
	inc    QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx]
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	sub    eax,DWORD PTR [rsi]
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x0
	je     
	inc    rax
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rdx]
	lea    eax,[rcx+0xd5]
	test   al,0xfd
	je     
	cmp    BYTE PTR [rip+0x0],cl        # 
	jne    
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rsi],rax
	mov    rdx,QWORD PTR [rbx]
	movsx  eax,BYTE PTR [rdx]
	add    eax,0xffffffd9
	cmp    eax,0x34
	ja     
	cdqe
	movzx  eax,BYTE PTR [r8+rax*1+0x0]
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rsi],rax
	mov    DWORD PTR [r14],0x2
	jmp    
	lea    rax,[rdx+0x1]
	mov    bpl,0x5d
	mov    QWORD PTR [rbx],rax
	jmp    
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbx],rax
	mov    bpl,0x27
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],bpl
	je     
	movzx  ecx,BYTE PTR [rax]
	test   cl,cl
	je     
	inc    rax
	mov    QWORD PTR [rbx],rax
	cmp    cl,0x5c
	jne    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],bpl
	jne    
	sub    eax,DWORD PTR [rsi]
	mov    DWORD PTR [r14],eax
	inc    QWORD PTR [rbx]
	cmp    edi,0x80
	jne    
	cmp    DWORD PTR [r14],0x1
	jne    
	mov    rax,QWORD PTR [rsi]
	cmp    BYTE PTR [rax],0x2d
	jne    
	jmp    
	cmp    BYTE PTR [rdx-0x1],0x73
	jne    
	movzx  ecx,BYTE PTR [rdx+0x1]
	call   
	test   eax,eax
	mov    eax,0x2
	jne    
	mov    eax,0x1
	mov    DWORD PTR [r14],eax
	jmp    
	mov    edi,0x80
	cmp    edi,DWORD PTR [rip+0x0]        # 
	cmove  edi,DWORD PTR [rip+0x0]        # 
	dec    QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsi],rax
	mov    DWORD PTR [r14],0x1
	xor    ecx,ecx
	cmp    DWORD PTR [r14],ecx
	setg   cl
	call   
	mov    rcx,QWORD PTR [rsi]
	movsxd rbp,DWORD PTR [r14]
	call   
	cmp    rbp,rax
	ja     
	add    QWORD PTR [rbx],rbp
	mov    ecx,edi
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [r14]
	mov    rcx,QWORD PTR [rsi]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	mov    rcx,QWORD PTR [rsi]
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x63
	jne    
	mov    eax,DWORD PTR [r14]
	sub    eax,0x6
	cmp    eax,0x1
	ja     
	mov    ebx,0x4
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	add    rcx,rbx
	call   
	mov    r8d,DWORD PTR [r14]
	add    eax,ebx
	cmp    eax,r8d
	jl     
	cmp    r8d,ebx
	jle    
	mov    r9,QWORD PTR [rsi]
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	lea    edx,[rdx+rdx*4]
	inc    ebx
	lea    edx,[rdx-0x18]
	movsx  ecx,BYTE PTR [r9+rax*1]
	lea    edx,[rcx+rdx*2]
	cmp    ebx,r8d
	jl     
	lea    eax,[rdx-0x21]
	cmp    eax,0x5d
	jbe    
	lea    eax,[rdx-0xa0]
	cmp    eax,0x5f
	ja     
	lea    rax,[r9+0x4]
	mov    QWORD PTR [rsi],rax
	add    DWORD PTR [r14],0xfffffffc
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	cmp    al,0x75
	jne    
	mov    edx,DWORD PTR [r14]
	lea    eax,[rdx-0x5]
	cmp    eax,0x2
	ja     
	cmp    edx,0x7
	jne    
	cmp    BYTE PTR [rcx+0x1],0x31
	jne    
	cmp    BYTE PTR [rcx+0x2],0x30
	jne    
	cmp    edx,0x5
	jne    
	cmp    BYTE PTR [rcx+0x1],0x44
	jne    
	movzx  edx,BYTE PTR [rcx+0x2]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	inc    rcx
	call   
	inc    eax
	cmp    eax,DWORD PTR [r14]
	cmove  edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    eax,edi
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	cmp    edx,0x6
	jne    
	cmp    BYTE PTR [rcx+0x1],0x30
	je     
	jmp    
	...
	add    BYTE PTR [rcx],al
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rdx],al
	add    al,BYTE PTR [rax]
	add    eax,DWORD PTR [rdx]
	add    al,0x10
	add    al,BYTE PTR [rax]
	add    BYTE PTR [rdx],al
	add    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	add    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rcx],al
	adc    BYTE PTR [rip+0x10050610],al        # 
	(bad)
	adc    BYTE PTR [rax],cl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],cl
	(bad)
	or     DWORD PTR [rdi],eax
	adc    BYTE PTR [rax],dl
	add    eax,0x7101008
	adc    BYTE PTR [rip+0x100a0507],al        # 
	adc    BYTE PTR [rdx],al
	add    BYTE PTR [rax],al
	add    al,BYTE PTR [rip+0x700020b]        # 
	(bad)
	or     BYTE PTR [rax],dl
	adc    BYTE PTR [rdi],al
	or     BYTE PTR [rdi],al
	(bad)
	or     al,0xd
	adc    BYTE PTR [rdx],al
	(bad)
	add    al,BYTE PTR [rdx]
	or     BYTE PTR [rax],dl
	or     BYTE PTR [rax],dl
	lar    eax,WORD PTR [rdx]
	add    al,BYTE PTR [rax]
	nop
	...
	add    BYTE PTR [rcx],al
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rsp+rax*1]
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x3
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
