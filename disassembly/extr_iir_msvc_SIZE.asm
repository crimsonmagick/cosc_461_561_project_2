
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    ebp,edx
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r9
	mov    rbx,r9
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r9d,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rbx]
	cmp    BYTE PTR [r8+rdx*1],sil
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r8+rcx*1],sil
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	add    eax,r9d
	cdqe
	mov    BYTE PTR [rax+r8*1],sil
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r8+rax*1],sil
	je     
	cmp    BYTE PTR [r8+rdx*1],sil
	jne    
	jmp    
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x60]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x58]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rax+0x10],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edx,BYTE PTR [rcx+rax*1]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	add    rcx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rcx,rax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x18]
	add    rcx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rcx,rax
	call   
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x50]
	mov    QWORD PTR [rdi+0x48],rsi
	mov    edx,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    rdx,rbx
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x40],rsi
	call   QWORD PTR [rdi+0x38]
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x30]
	jmp    
	cmp    BYTE PTR [r8+rdx*1],sil
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,r8
	call   
	test   eax,eax
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rbx]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rbx]
	cmp    eax,0x1
	jne    
	xor    edx,edx
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    rcx,QWORD PTR [rbx]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rbx]
	lea    edx,[rax-0x2]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	add    rcx,QWORD PTR [rbx]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rcx+rax*1],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rcx+rax*1],sil
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],sil
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],sil
	jmp    
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x60]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rax+0x10],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r14,QWORD PTR [rbx+0x38]
	lea    rcx,[rbx+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x28]
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    eax,0x2
	jmp    
	mov    eax,DWORD PTR [r14]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    ecx,DWORD PTR [rdi+0x24]
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    ecx,DWORD PTR [rdi+0x24]
	call   
	xor    esi,esi
	mov    QWORD PTR [r14+0x10],rsi
	mov    ecx,DWORD PTR [rdi]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x10],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[r14+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x8]
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    ecx,DWORD PTR [rdi]
	lea    r8,[rdi+0x8]
	mov    eax,DWORD PTR [rdi+0x20]
	cmp    ecx,0x8000
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdi+0x14],eax
	mov    DWORD PTR [r8],0x14
	mov    DWORD PTR [rdi+0xc],ebp
	mov    DWORD PTR [rdi+0x10],ecx
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rdi+0x18],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    edx,edx
	jmp    
	mov    edx,ebp
	call   
	jmp    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rdi+0x4],0x100
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r14+0x8]
	not    eax
	and    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [r14],eax
	mov    rcx,QWORD PTR [rbx]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	dec    DWORD PTR [rip+0x10]        # 
	mov    rcx,r14
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
