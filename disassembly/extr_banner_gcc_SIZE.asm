
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rbx
	mov    rbx,rsi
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
	xor    eax,eax
	call   
	jmp    
	xor    r11d,r11d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],r11d        # 
	lea    rbx,[rbx+rsi*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jle    
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cdqe
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rdi+rax*4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r9d,r9d
	xor    r10d,r10d
	sub    ebp,esi
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],r9d        # 
	mov    QWORD PTR [rip+0x0],r10        # 
	cmp    ebp,eax
	jle    
	cdqe
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	inc    eax
	cdqe
	add    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	add    rbx,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	xor    r8d,r8d
	mov    DWORD PTR [rip+0x0],r8d        # 
	mov    BYTE PTR [rdi],0x0
	jmp    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    BYTE PTR [rcx+rdx*1-0x1],0xa
	jne    
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rcx+rdx*1-0x1],0x0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x7f
	jg     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rdx+rax*4]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	test   al,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	cmp    esi,0x9
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x1]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    edx,[rbx+0xa]
	movsxd rdx,edx
	cmp    rax,rdx
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movzx  esi,BYTE PTR [rdx+rax*4]
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],esi        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	jmp    
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0xa]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    esi,esi
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rsi        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	movsx  rax,BYTE PTR [rdx+rax*1]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+rax*4],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	inc    QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	jle    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	lea    rdi,[rip+0x0]        # 
	movsx  edx,BYTE PTR [rdx+rax*1]
	xor    eax,eax
	call   
	xor    eax,eax
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,rdx
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+rax*1],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	movsx  rdx,BYTE PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	js     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	movzx  r9d,BYTE PTR [rax+rdx*4]
	mov    rsi,rdx
	mov    DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x7f
	jle    
	cmp    eax,0xc0
	jle    
	inc    DWORD PTR [rip+0x0]        # 
	and    eax,0x3f
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	xor    eax,eax
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rdx,rax
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+rax*4],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rdx+rax*1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	jmp    
	mov    edi,0xa
	call   
	jmp    
	xor    eax,eax
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,rdx
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+rax*1],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rcx*4+0x4]
	add    eax,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    esi,ecx
	jge    
	lea    eax,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rsi*1],0x23
	jmp    
	add    DWORD PTR [rip+0x0],0x2        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x1]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
