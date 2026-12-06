
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x480
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x444],0x0
	mov    DWORD PTR [rbp-0x448],edi
	mov    QWORD PTR [rbp-0x450],rsi
	mov    QWORD PTR [rbp-0x418],0x0
	mov    QWORD PTR [rbp-0x420],0x0
	mov    QWORD PTR [rbp-0x428],0x0
	mov    QWORD PTR [rbp-0x430],0x0
	mov    QWORD PTR [rbp-0x458],0x0
	mov    QWORD PTR [rbp-0x438],0x0
	mov    QWORD PTR [rbp-0x440],0x0
	mov    DWORD PTR [rbp-0x45c],0x0
	mov    edi,DWORD PTR [rbp-0x448]
	mov    rsi,QWORD PTR [rbp-0x450]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x464],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x464]
	add    eax,0xffffffb8
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x470],rcx
	sub    eax,0x2e
	ja     
	mov    rcx,QWORD PTR [rbp-0x470]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [rbp-0x464]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x418]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x464]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x420]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x45c],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [rbp-0x464]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x440]
	call   
	cmp    QWORD PTR [rbp-0x440],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x440]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x440]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [rbp-0x464]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x438]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x464]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x428]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x464]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x430]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x448]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x448],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x450]
	mov    QWORD PTR [rbp-0x450],rax
	cmp    DWORD PTR [rbp-0x448],0x1
	jge    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x458],rax
	mov    eax,DWORD PTR [rbp-0x448]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x448],eax
	mov    rax,QWORD PTR [rbp-0x450]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x450],rax
	cmp    QWORD PTR [rbp-0x458],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x458],rax
	cmp    QWORD PTR [rbp-0x418],0x0
	jne    
	lea    rdi,[rbp-0x410]
	mov    esi,0x400
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x418],rax
	cmp    QWORD PTR [rbp-0x438],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x438],rax
	cmp    QWORD PTR [rbp-0x430],0x0
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x430],rax
	cmp    QWORD PTR [rbp-0x428],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x430]
	mov    QWORD PTR [rbp-0x428],rax
	mov    rdi,QWORD PTR [rbp-0x458]
	mov    rsi,QWORD PTR [rbp-0x430]
	call   
	mov    DWORD PTR [rbp-0x460],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x420],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x420]
	call   
	mov    DWORD PTR [rbp-0x460],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x418]
	call   
	mov    DWORD PTR [rbp-0x460],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x428]
	call   
	mov    DWORD PTR [rbp-0x460],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x438]
	call   
	mov    DWORD PTR [rbp-0x460],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x448],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x460],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x460],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x460],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x460],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x460],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x460],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x460],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x460],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x460],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x450]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x460],eax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x460]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x45c],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x448]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x448],eax
	mov    rax,QWORD PTR [rbp-0x450]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x450],rax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x460]
	call   
	mov    eax,DWORD PTR [rbp-0x460]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	setne  al
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x444]
	mov    DWORD PTR [rbp-0x474],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x474]
	add    rsp,0x480
	pop    rbp
	ret
	call   
