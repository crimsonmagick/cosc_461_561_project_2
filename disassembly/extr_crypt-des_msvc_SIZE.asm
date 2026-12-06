
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r14,r8
	mov    rdi,rdx
	mov    rbx,rcx
	jne    
	call   
	lea    rcx,[rbp-0x8]
	movsx  eax,BYTE PTR [rbx]
	add    eax,eax
	mov    DWORD PTR [rcx],eax
	add    rcx,0x4
	cmp    BYTE PTR [rbx],0x0
	je     
	inc    rbx
	lea    rdx,[rbp-0x8]
	mov    rax,rcx
	sub    rax,rdx
	sar    rax,0x2
	cmp    rax,0x8
	jne    
	lea    rcx,[rbp-0x8]
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi],al
	jne    
	xor    r12d,r12d
	lea    esi,[r12+0x1]
	lea    r15d,[r12+0x5]
	mov    ecx,esi
	mov    cl,BYTE PTR [rcx+rdi*1]
	call   
	lea    ecx,[rsi+rsi*2]
	inc    esi
	lea    ecx,[rcx*2-0x6]
	shl    eax,cl
	or     r12d,eax
	cmp    esi,r15d
	jl     
	xor    esi,esi
	mov    ecx,r15d
	mov    cl,BYTE PTR [rcx+rdi*1]
	call   
	lea    ecx,[r15-0x5]
	inc    r15d
	lea    ecx,[rcx+rcx*2]
	add    ecx,ecx
	shl    eax,cl
	or     esi,eax
	cmp    r15d,0x9
	jl     
	jmp    
	mov    r9d,0x1
	lea    rdx,[rbp-0x8]
	xor    r8d,r8d
	lea    rcx,[rbp-0x8]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x8]
	cmp    BYTE PTR [rbx],0x0
	je     
	movsx  eax,BYTE PTR [rbx]
	lea    rdx,[rbp-0x8]
	add    eax,eax
	inc    rbx
	xor    DWORD PTR [rcx],eax
	add    rcx,0x4
	mov    rax,rcx
	sub    rax,rdx
	sar    rax,0x2
	cmp    rax,0x8
	jne    
	lea    rcx,[rbp-0x8]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    r8d,0x9
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    r14,rax
	jmp    
	lea    rbx,[rdi+0x1]
	mov    r12d,0x19
	mov    cl,BYTE PTR [rbx]
	call   
	mov    cl,BYTE PTR [rdi]
	mov    esi,eax
	shl    esi,0x6
	call   
	or     esi,eax
	mov    al,BYTE PTR [rdi]
	mov    BYTE PTR [r14],al
	cmp    BYTE PTR [rbx],0x0
	cmove  rbx,rdi
	mov    al,BYTE PTR [rbx]
	mov    BYTE PTR [r14+0x1],al
	add    r14,0x2
	mov    ecx,esi
	call   
	lea    r9,[rbp-0x10]
	mov    DWORD PTR [rsp+0x20],r12d
	lea    r8,[rbp+0x48]
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x48]
	mov    r8d,0x3f
	sar    eax,0x8
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	sar    rcx,0x12
	and    rcx,r8
	mov    cl,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r14],cl
	mov    rcx,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    rcx,0xc
	and    rcx,r8
	mov    cl,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r14+0x1],cl
	mov    rcx,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rdx,r8
	sar    rcx,0x6
	and    rcx,r8
	mov    cl,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r14+0x2],cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rdx*8]
	mov    BYTE PTR [r14+0x3],cl
	mov    eax,DWORD PTR [rbp-0x10]
	sar    eax,0x10
	movzx  ecx,ax
	mov    eax,DWORD PTR [rbp+0x48]
	shl    eax,0x10
	or     ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ecx
	mov    rcx,rdx
	sar    rcx,0x12
	and    rcx,r8
	mov    cl,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r14+0x4],cl
	mov    rcx,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    rcx,0xc
	and    rcx,r8
	mov    cl,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r14+0x5],cl
	mov    rcx,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rdx,r8
	sar    rcx,0x6
	and    rcx,r8
	mov    cl,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r14+0x6],cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rdx*8]
	mov    BYTE PTR [r14+0x7],cl
	mov    eax,DWORD PTR [rbp-0x10]
	shl    eax,0x2
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	sar    rcx,0xc
	and    rcx,r8
	mov    cl,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r14+0x8],cl
	mov    rcx,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rdx,r8
	sar    rcx,0x6
	and    rcx,r8
	mov    cl,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r14+0x9],cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rdx*8]
	xor    eax,eax
	mov    BYTE PTR [r14+0xa],cl
	mov    BYTE PTR [r14+0xb],0x0
	jmp    
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
