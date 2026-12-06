
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x77
	je     
	cmp    eax,0x64
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    rbx,[rbx+r8*8]
	test   ecx,ecx
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	movsxd rsi,eax
	mov    DWORD PTR [rdi+rsi*4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,ecx
	jl     
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    DWORD PTR [rdi+rsi*4],0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	sub    ebp,r8d
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   ebp,ebp
	jg     
	jmp    
	xchg   ax,ax
	cdqe
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	lea    edi,[rax+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	add    rdi,QWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,ebp
	jl     
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	add    rbx,0x8
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rbx,0x8
	call   
	mov    rsi,QWORD PTR [rbx-0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   esi,esi
	jle    
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	movsx  rcx,BYTE PTR [rcx+rdx*1]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi+rcx*4]
	test   ebx,ebx
	jne    
	movsx  esi,dl
	lea    rdi,[rip+0x0]        # 
	call   
	add    QWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,esi
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,0x1
	call   
	mov    r11d,DWORD PTR [rip+0x0]        # 
	test   r11d,r11d
	jne    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	test   r10d,r10d
	jle    
	xor    esi,esi
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   r8d,r8d
	je     
	xor    eax,eax
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+rax*1],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,rdx
	jb     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsx  rdx,BYTE PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	nop    WORD PTR [rax+rax*1+0x0]
	test   esi,esi
	js     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jge    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	movzx  r9d,BYTE PTR [rdx+rax*4]
	mov    DWORD PTR [rip+0x0],r9d        # 
	test   edi,edi
	jne    
	cmp    r9d,0x7f
	jle    
	cmp    r9d,0xc0
	jle    
	add    DWORD PTR [rip+0x0],0x1        # 
	and    r9d,0x3f
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    eax,[r9-0x1]
	mov    rsi,rdx
	lea    rdx,[rdi+rdx*4]
	add    esi,r9d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,esi
	add    rdx,0x4
	sub    ecx,eax
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,DWORD PTR [rdx-0x4]
	test   ecx,ecx
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   ecx,ecx
	je     
	xor    eax,eax
	xchg   ax,ax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+rax*1],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,rdx
	jb     
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	mov    ecx,DWORD PTR [rdx+rcx*4+0x4]
	mov    DWORD PTR [rip+0x0],ecx        # 
	add    ecx,r9d
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,r9d
	jle    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[r9+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+r9*1],0x23
	movsxd r9,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r9d,ecx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	mov    DWORD PTR [rip+0x0],eax        # 
	test   edx,edx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r9d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x1]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rdi+rax*4]
	test   esi,esi
	jne    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rdx,rax
	jae    
	mov    edi,0xa
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rdx+rax*1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rdx,rax
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	lea    rdi,[rip+0x0]        # 
	movsx  edx,BYTE PTR [rdx+rax*1]
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rdx+rax*4]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	test   al,0x7
	je     
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x7f
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x1]
	mov    DWORD PTR [rip+0x0],esi        # 
	cmp    esi,0x9
	jle    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	jle    
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	add    edx,0xa
	movsxd rdx,edx
	cmp    rax,rdx
	jae    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movzx  esi,BYTE PTR [rdx+rax*4]
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],esi        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+0xa]
	add    rax,0x1
	movsxd rdx,edx
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,rdx
	jb     
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0xa]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	jl     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x7f
	jle    
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    BYTE PTR [rcx+rdx*1-0x1],0xa
	jne    
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rcx+rdx*1-0x1],0x0
	jmp    
	xor    edi,edi
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rdi],0x0
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
