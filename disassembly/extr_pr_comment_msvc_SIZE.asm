
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    ebp,DWORD PTR [rip+0x4]        # 
	mov    esi,r15d
	mov    ecx,DWORD PTR [rip+0x30]        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	lea    r12d,[r15+0x1]
	add    DWORD PTR [rip+0x40],r12d        # 
	cmp    QWORD PTR [rip+0x38],r15        # 
	je     
	test   ecx,ecx
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    DWORD PTR [rip+0x4],r12d        # 
	mov    DWORD PTR [rip+0x8],r12d        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    al,BYTE PTR [r8]
	cmp    al,0x2d
	je     
	cmp    al,0x2a
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    al,0xa
	jne    
	cmp    DWORD PTR [rip+0x34],r15d        # 
	jne    
	mov    DWORD PTR [rip+0x4],r12d        # 
	mov    edi,r15d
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
	cmp    eax,r12d
	jg     
	neg    ecx
	sbb    eax,eax
	add    eax,0x2
	mov    DWORD PTR [rip+0x8],eax        # 
	jmp    
	mov    edi,r15d
	cmp    rax,rdx
	je     
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,r12d
	cmp    r9,r10
	je     
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	cmp    QWORD PTR [rip+0x30],r15        # 
	jne    
	cmp    DWORD PTR [rip+0xc],r15d        # 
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
	add    eax,r12d
	imul   eax,ecx
	add    eax,r12d
	mov    DWORD PTR [rip+0x8],eax        # 
	add    eax,0x18
	cmp    eax,ebp
	cmovg  ebp,eax
	cmp    DWORD PTR [rip+0x4],r15d        # 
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
	mov    ecx,r12d
	call   
	mov    ecx,r12d
	sub    ecx,eax
	mov    DWORD PTR [rip+0x10],ecx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x28],r15        # 
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2a
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,r12
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    BYTE PTR [rax],0x20
	je     
	cmp    DWORD PTR [rip+0x4],r15d        # 
	jne    
	mov    BYTE PTR [rcx],0x20
	add    QWORD PTR [rip+0x0],r12        # 
	test   edi,edi
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x10],r15d        # 
	cmp    BYTE PTR [r8],0x20
	je     
	cmp    BYTE PTR [r8],0x9
	jne    
	add    r8,r12
	mov    QWORD PTR [rip+0x0],r8        # 
	jmp    
	cmp    BYTE PTR [rbx],0xa
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	call   
	cmp    BYTE PTR [rbx],0x2a
	jne    
	cmp    BYTE PTR [rbx+0x1],0x2f
	je     
	add    rbx,r12
	cmp    BYTE PTR [rbx],r15b
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rax,0x2
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],r15b
	cmp    QWORD PTR [rip+0x28],r15        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x18],rax        # 
	je     
	mov    DWORD PTR [rip+0x0],r12d        # 
	call   
	cmp    DWORD PTR [rip+0x4],r15d        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jne    
	cmp    QWORD PTR [rip+0x20],r15        # 
	je     
	mov    BYTE PTR [rbx],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x20
	add    QWORD PTR [rip+0x0],r12        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0xa
	je     
	cmp    BYTE PTR [rax],0xc
	je     
	cmp    BYTE PTR [rax],0x2a
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x8]        # 
	call   
	mov    ebx,eax
	mov    ecx,r12d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rcx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx],dl
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r12
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jb     
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x20
	je     
	cmp    BYTE PTR [rax],0x9
	jne    
	mov    rsi,rax
	add    rax,r12
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,0x6
	mov    dl,BYTE PTR [rdx]
	add    ebx,r12d
	call   
	test   eax,eax
	jne    
	cmp    ebx,ebp
	jle    
	test   rsi,rsi
	je     
	mov    DWORD PTR [rip+0x24],r15d        # 
	cmp    ebx,ebp
	jle    
	cmp    DWORD PTR [rip+0x4],r15d        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax-0x1],0x20
	jle    
	test   rsi,rsi
	jne    
	call   
	cmp    DWORD PTR [rip+0x4],r15d        # 
	jne    
	cmp    QWORD PTR [rip+0x20],r15        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x20
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x2]
	mov    ecx,DWORD PTR [rip+0x8]        # 
	call   
	cmp    ebp,eax
	jl     
	mov    edi,r15d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],r15b
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	cmp    DWORD PTR [rip+0x4],r15d        # 
	jne    
	cmp    QWORD PTR [rip+0x20],r15        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x20
	add    QWORD PTR [rip+0x0],r12        # 
	lea    rcx,[rsi+0x1]
	mov    al,BYTE PTR [rcx]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	add    rcx,r12
	jmp    
	mov    rsi,r15
	test   al,al
	je     
	mov    dl,BYTE PTR [rcx]
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,r12
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rip+0x0],r12        # 
	cmp    BYTE PTR [rcx],r15b
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	call   
	mov    ecx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x2f
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x2a
	jmp    
	mov    ecx,0x3
	call   
	cmp    DWORD PTR [rip+0x4],r15d        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0xc
	jmp    
	mov    DWORD PTR [rip+0x20],r12d        # 
	call   
	cmp    DWORD PTR [rip+0x4],r15d        # 
	mov    rsi,r15
	jne    
	cmp    QWORD PTR [rip+0x20],r15        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x20
	add    QWORD PTR [rip+0x0],r12        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rax],0x20
	je     
	cmp    BYTE PTR [rax],0x9
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    ecx,0x4
	call   
	cmp    DWORD PTR [rip+0x4],r15d        # 
	jne    
	cmp    DWORD PTR [rip+0x24],r15d        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x24],r12d        # 
	lea    rsi,[rcx-0x1]
	cmp    BYTE PTR [rsi],0x20
	je     
	cmp    BYTE PTR [rsi],0x9
	je     
	mov    rsi,rcx
	mov    BYTE PTR [rcx],0x20
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jne    
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x4],r15d        # 
	jne    
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	call   
	cmp    QWORD PTR [rip+0x20],r15        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x20
	add    QWORD PTR [rip+0x0],r12        # 
	call   
	cmp    DWORD PTR [rip+0x4],r15d        # 
	jne    
	cmp    QWORD PTR [rip+0x20],r15        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x20
	add    QWORD PTR [rip+0x0],r12        # 
	add    DWORD PTR [rip+0x0],r12d        # 
	cmp    DWORD PTR [rip+0x4],r15d        # 
	jne    
	mov    ebx,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x2a
	jne    
	sub    ebx,r12d
	js     
	add    rax,r12
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x2f
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	call   
	test   edi,edi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,0x3
	cmp    rcx,rax
	jbe    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x20
	je     
	cmp    BYTE PTR [rax],0x9
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rcx],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax-0x1],0x20
	je     
	cmp    BYTE PTR [rax-0x1],0x9
	je     
	cmp    DWORD PTR [rip+0x4],r15d        # 
	jne    
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x2f
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],r15b
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
