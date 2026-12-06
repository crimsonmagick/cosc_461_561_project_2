
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	movsxd rbx,r8d
	mov    rdi,rdx
	mov    r15,rcx
	test   r8d,r8d
	js     
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rax]
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx*2-0x1]
	add    rdx,rbx
	mov    r8d,0x4
	lea    rcx,[rax+rdx*4]
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	or     eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	lea    eax,[rbx-0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	sete   bpl
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rcx]
	cmp    eax,edx
	jl     
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	cdqe
	mov    rdx,r15
	lea    rcx,[r14+0x8]
	lea    rbx,[rax+rax*2]
	lea    rcx,[rcx+rbx*4]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r14+rbx*4]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	test   cl,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,DWORD PTR [rcx]
	jl     
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	cdqe
	mov    rdx,r15
	lea    rcx,[r14+0x8]
	lea    rbx,[rax+rax*2]
	lea    rcx,[rcx+rbx*4]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r14+rbx*4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,DWORD PTR [rcx]
	jl     
	test   ebp,ebp
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rcx],0x0
	jle    
	xor    ecx,ecx
	movsxd rax,ecx
	mov    r8d,0x4
	mov    rdx,r15
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+0x2]
	lea    rcx,[rax+rcx*4]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,DWORD PTR [rax]
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rdi],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rax*2]
	mov    eax,DWORD PTR [rcx+rdx*4+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rcx+rdx*4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rcx+rdx*4],eax
	mov    rdx,rdi
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rcx+rdx*4],eax
	mov    rdx,rdi
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
