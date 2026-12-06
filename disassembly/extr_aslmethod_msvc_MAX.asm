
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    rsi,QWORD PTR [r8]
	mov    DWORD PTR [rsp+0x48],eax
	movzx  eax,WORD PTR [rip+0x4]        # 
	mov    WORD PTR [rsp+0x4c],ax
	movzx  eax,BYTE PTR [rip+0x6]        # 
	mov    BYTE PTR [rsp+0x4e],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	movzx  eax,BYTE PTR [rip+0x4]        # 
	mov    BYTE PTR [rsp+0x44],al
	je     
	mov    r8,rsi
	call   
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	mov    QWORD PTR [rsp+0x78],rbp
	cmp    eax,0x1c
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	movzx  eax,BYTE PTR [rdx+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	inc    DWORD PTR [rip+0x0]        # 
	mov    ecx,0x48
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x60],r15
	xor    r15d,r15d
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsi+0x40],rax
	mov    QWORD PTR [rsi+0x20],rdi
	mov    QWORD PTR [rbx],rsi
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rcx,QWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rcx+0x30]
	and    eax,0x7
	mov    DWORD PTR [rsi],eax
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    eax,DWORD PTR [rcx+0x30]
	mov    DWORD PTR [rsi+0x4],eax
	mov    r13,QWORD PTR [rcx+0x20]
	mov    rbp,QWORD PTR [r13+0x20]
	mov    rbx,QWORD PTR [rbp+0x28]
	test   rbx,rbx
	je     
	xchg   ax,ax
	mov    rcx,rbx
	call   
	or     DWORD PTR [rsi+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rbp+0x20]
	mov    r14,QWORD PTR [rax+0x28]
	test   r14,r14
	je     
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [r14+0x28]
	test   rbx,rbx
	je     
	movsxd rbp,r15d
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsi+0x30]
	or     DWORD PTR [rcx+rbp*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	jmp    
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsi+0x30]
	movsxd rdx,r15d
	inc    r15d
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    r14,QWORD PTR [r14+0x20]
	test   r14,r14
	jne    
	cmp    DWORD PTR [rsi],0x0
	mov    r14,QWORD PTR [rsp+0x68]
	jne    
	test   r15d,r15d
	je     
	mov    DWORD PTR [rsi],r15d
	or     DWORD PTR [r13+0x30],r15d
	mov    r15,QWORD PTR [rsp+0x60]
	xor    edx,edx
	mov    r13,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsi],edx
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rcx+rdx*8],rax
	inc    rdx
	movsxd rax,DWORD PTR [rsi]
	cmp    rdx,rax
	jb     
	jmp    
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    eax,DWORD PTR [rcx+0x40]
	cmp    DWORD PTR [rdi+0x40],eax
	jne    
	cmp    DWORD PTR [rsi+0x28],0x0
	mov    r8,rdi
	je     
	mov    rax,QWORD PTR [rcx+0x10]
	mov    r9d,DWORD PTR [rdi+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    r9,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   rsi,rsi
	jne    
	mov    r9,QWORD PTR [rdi+0x10]
	mov    r8,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rdi+0x18]
	mov    eax,DWORD PTR [rdi+0x1c]
	and    ebx,0x7
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rsi+0x18]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rbx*8],rax
	jmp    
	cmp    QWORD PTR [rcx+rbx*8],0x0
	jne    
	mov    rax,QWORD PTR [rdi+0x38]
	movsxd rcx,DWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rsp+0x48]
	or     bl,0x30
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	movsxd rcx,eax
	mov    r8,rdi
	mov    BYTE PTR [rsp+rcx*1+0x47],bl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   rsi,rsi
	je     
	mov    ebp,DWORD PTR [rdi+0x18]
	lea    rcx,[rsp+0x40]
	and    ebp,0xf
	add    rbp,0xfffffffffffffff8
	lea    ebx,[rbp+0x30]
	call   
	movsxd rcx,eax
	mov    eax,DWORD PTR [rdi+0x1c]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rsp+rcx*1+0x3f],bl
	mov    rcx,QWORD PTR [rsi+0x10]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rbp*8],rax
	jmp    
	cmp    QWORD PTR [rcx+rbp*8],0x0
	jne    
	mov    rax,QWORD PTR [rdi+0x38]
	movsxd rcx,DWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	movsxd rax,DWORD PTR [rsi]
	cmp    rbp,rax
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	jmp    
	test   rsi,rsi
	jne    
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x28]
	test   rcx,rcx
	je     
	movsxd rax,DWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rcx+0x1c]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	inc    DWORD PTR [rsi+0xc]
	jmp    
	inc    DWORD PTR [rsi+0x8]
	jmp    
	mov    rcx,QWORD PTR [rdi+0x38]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	nop
	movsxd rax,DWORD PTR [rcx]
	cmp    rax,rdx
	je     
	mov    rcx,QWORD PTR [rcx+0x38]
	test   rcx,rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x28]
	movsxd rax,DWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x30],eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	jmp    
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    r9,QWORD PTR [rdi+0x10]
	mov    r8,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x20]
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rbx,QWORD PTR [rax+0x20]
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rbx,QWORD PTR [rbx+0x28]
	test   rbx,rbx
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rax]
	add    BYTE PTR [rax],al
	add    eax,DWORD PTR [rax]
	add    al,0x5
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    BYTE PTR [rdi],al
	or     BYTE PTR [rax],cl
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rax],eax
	...
