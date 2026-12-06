
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	inc    DWORD PTR [rip+0x40]        # 
	xor    r12d,r12d
	cmp    QWORD PTR [rip+0x38],r12        # 
	mov    esi,r12d
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x4]        # 
	mov    ecx,DWORD PTR [rip+0x30]        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	je     
	test   ecx,ecx
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r14d,r12d
	mov    DWORD PTR [rip+0x4],0x1        # 
	mov    DWORD PTR [rip+0x8],0x1        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [r8]
	cmp    al,0x2d
	je     
	cmp    al,0x2a
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    al,0xa
	jne    
	cmp    DWORD PTR [rip+0x34],r12d        # 
	jne    
	mov    DWORD PTR [rip+0x4],0x1        # 
	mov    r14d,r12d
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r9,r10
	jne    
	cmp    rax,rdx
	jne    
	mov    eax,DWORD PTR [rip+0xc]        # 
	sub    eax,DWORD PTR [rip+0x8]        # 
	imul   eax,DWORD PTR [rip+0xc]        # 
	mov    ebp,DWORD PTR [rip+0x10]        # 
	inc    eax
	mov    DWORD PTR [rip+0x8],eax        # 
	cmp    eax,0x1
	jg     
	neg    ecx
	sbb    eax,eax
	add    eax,0x2
	mov    DWORD PTR [rip+0x8],eax        # 
	jmp    
	mov    r14d,r12d
	cmp    rax,rdx
	je     
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,0x1
	cmp    r9,r10
	je     
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	cmp    QWORD PTR [rip+0x30],r12        # 
	jne    
	cmp    DWORD PTR [rip+0xc],r12d        # 
	mov    eax,DWORD PTR [rip+0x18]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x14]        # 
	mov    DWORD PTR [rip+0x8],eax        # 
	cmp    eax,ecx
	jg     
	lea    eax,[rcx-0x1]
	mov    ecx,DWORD PTR [rip+0x1c]        # 
	cdq
	idiv   ecx
	inc    eax
	imul   eax,ecx
	inc    eax
	mov    DWORD PTR [rip+0x8],eax        # 
	add    eax,0x18
	cmp    eax,ebp
	cmovg  ebp,eax
	cmp    DWORD PTR [rip+0x4],r12d        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    r8,rcx
	jb     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,rcx
	cmp    r8,rax
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    r8,0xfffffffffffffffe
	mov    ecx,0x1
	call   
	mov    ecx,0x1
	sub    ecx,eax
	mov    DWORD PTR [rip+0x10],ecx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x28],r12        # 
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rbx],0x20
	je     
	cmp    DWORD PTR [rip+0x4],r12d        # 
	jne    
	mov    BYTE PTR [rax],0x20
	inc    QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	je     
	cmp    BYTE PTR [rbx],r12b
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbx],0xa
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	call   
	cmp    BYTE PTR [rbx],0x2a
	jne    
	cmp    BYTE PTR [rbx+0x1],0x2f
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],r12b
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rax,0x2
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],r12b
	cmp    QWORD PTR [rip+0x28],r12        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x18],rax        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	cmp    DWORD PTR [rip+0x4],r12d        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jne    
	cmp    QWORD PTR [rip+0x20],r12        # 
	je     
	mov    BYTE PTR [rbx],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x20
	inc    QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0xa
	je     
	cmp    al,0xc
	je     
	cmp    al,0x2a
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x8]        # 
	call   
	mov    ebx,eax
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rcx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx],dl
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    rdx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jb     
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,0x20
	je     
	cmp    cl,0x9
	jne    
	mov    rsi,rax
	inc    rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,0x6
	movzx  edx,BYTE PTR [rdx]
	inc    ebx
	call   
	test   eax,eax
	jne    
	cmp    ebx,ebp
	jle    
	test   rsi,rsi
	je     
	mov    DWORD PTR [rip+0x24],r12d        # 
	cmp    ebx,ebp
	jle    
	cmp    DWORD PTR [rip+0x4],r12d        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax-0x1],0x20
	jle    
	test   rsi,rsi
	jne    
	call   
	cmp    DWORD PTR [rip+0x4],r12d        # 
	jne    
	cmp    QWORD PTR [rip+0x20],r12        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x20
	jmp    
	mov    DWORD PTR [rip+0x10],r12d        # 
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [r8]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	inc    r8
	mov    QWORD PTR [rip+0x0],r8        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x2]
	mov    ecx,DWORD PTR [rip+0x8]        # 
	call   
	cmp    ebp,eax
	jl     
	mov    r14d,r12d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],r12b
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	cmp    DWORD PTR [rip+0x4],r12d        # 
	jne    
	cmp    QWORD PTR [rip+0x20],r12        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x20
	inc    QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x1]
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	inc    rcx
	jmp    
	mov    rsi,r12
	test   al,al
	je     
	movzx  edx,BYTE PTR [rcx]
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    BYTE PTR [rax],dl
	inc    QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx],r12b
	jne    
	jmp    
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jb     
	call   
	mov    ecx,0x4
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbx],0x2f
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x2a
	jmp    
	mov    ecx,0x3
	call   
	cmp    DWORD PTR [rip+0x4],r12d        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0xc
	jmp    
	mov    DWORD PTR [rip+0x20],0x1        # 
	call   
	cmp    DWORD PTR [rip+0x4],r12d        # 
	mov    rsi,r12
	jne    
	cmp    QWORD PTR [rip+0x20],r12        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x20
	inc    QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	inc    rbx
	mov    QWORD PTR [rip+0x0],rbx        # 
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x20
	je     
	cmp    al,0x9
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    ecx,0x4
	call   
	mov    ecx,DWORD PTR [rip+0x4]        # 
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rip+0x24],r12d        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x24],0x1        # 
	movzx  eax,BYTE PTR [rsi-0x1]
	cmp    al,0x20
	je     
	cmp    al,0x9
	je     
	mov    BYTE PTR [rsi],0x20
	jmp    
	dec    rsi
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x4]        # 
	inc    rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   ecx,ecx
	jne    
	sub    rax,rdx
	cmp    rax,0x3
	jle    
	call   
	cmp    QWORD PTR [rip+0x20],r12        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x20
	inc    QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x4],r12d        # 
	jne    
	cmp    QWORD PTR [rip+0x20],r12        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x20
	inc    QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x4],r12d        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	nop    DWORD PTR [rax]
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jb     
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbx],0x2a
	jne    
	sub    edi,0x1
	js     
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jb     
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbx],0x2f
	je     
	movzx  ecx,BYTE PTR [rbx]
	mov    rax,rbx
	cmp    cl,0x20
	je     
	cmp    cl,0x9
	je     
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jb     
	call   
	jmp    
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jb     
	call   
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,0x3
	cmp    rcx,rax
	jbe    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rcx],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax-0x1]
	cmp    cl,0x20
	je     
	cmp    cl,0x9
	je     
	cmp    DWORD PTR [rip+0x4],r12d        # 
	jne    
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],r12b
	mov    DWORD PTR [rip+0x0],r15d        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
