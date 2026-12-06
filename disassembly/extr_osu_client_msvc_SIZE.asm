
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    ebx,ecx
	mov    rdi,rdx
	lea    rcx,[rbp-0x30]
	call   
	test   rax,rax
	jns    
	or     eax,0xffffffff
	jmp    
	xor    r12d,r12d
	xor    r14d,r14d
	xor    r15d,r15d
	xor    esi,esi
	jmp    
	cmp    ecx,0x6f
	ja     
	je     
	sub    ecx,0x4b
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x11
	je     
	cmp    ecx,0x2
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,0x1
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	sub    ecx,0x71
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x3
	je     
	cmp    ecx,0x1
	je     
	call   
	xor    ecx,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    ecx,eax
	test   eax,eax
	jns    
	mov    eax,ebx
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	test   rcx,rcx
	je     
	call   
	movsxd r8,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdi+r8*8]
	call   
	lea    rcx,[rbp-0x30]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x3]
	cmp    ebx,eax
	jle    
	cdqe
	mov    r9,QWORD PTR [rdi+rax*8]
	jmp    
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],r12d
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x3]
	cmp    ebx,eax
	jle    
	cdqe
	mov    r9,QWORD PTR [rdi+rax*8]
	jmp    
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x1
	lea    eax,[rcx+0x2]
	movsxd r8,eax
	lea    eax,[rcx+0x1]
	movsxd rdx,eax
	lea    rcx,[rbp-0x30]
	mov    r8,QWORD PTR [rdi+r8*8]
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebx,ecx
	cmp    ebx,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x2]
	movsxd r8,eax
	lea    eax,[rcx+0x1]
	movsxd rdx,eax
	lea    rcx,[rbp-0x30]
	mov    r8,QWORD PTR [rdi+r8*8]
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,ecx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x3]
	cmp    ebx,eax
	jle    
	cdqe
	mov    r9,QWORD PTR [rdi+rax*8]
	jmp    
	xor    r9d,r9d
	lea    eax,[rcx+0x2]
	cmp    ebx,eax
	jle    
	cdqe
	mov    r8,QWORD PTR [rdi+rax*8]
	jmp    
	xor    r8d,r8d
	lea    eax,[rcx+0x1]
	movsxd rdx,eax
	lea    rcx,[rbp-0x30]
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x3]
	cmp    ebx,eax
	jle    
	cdqe
	mov    r9,QWORD PTR [rdi+rax*8]
	jmp    
	xor    r9d,r9d
	lea    eax,[rcx+0x2]
	cmp    ebx,eax
	jle    
	cdqe
	mov    r8,QWORD PTR [rdi+rax*8]
	jmp    
	xor    r8d,r8d
	inc    ecx
	cmp    ebx,ecx
	jle    
	movsxd rax,ecx
	mov    rdx,QWORD PTR [rdi+rax*8]
	jmp    
	xor    edx,edx
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,eax
	mov    rax,QWORD PTR [rdi+rcx*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	inc    eax
	movsxd rdx,eax
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    ebx,edx
	cmp    ebx,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx+0x2]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rdi+rcx*8]
	lea    rcx,[rbp-0x30]
	mov    QWORD PTR [rbp-0x30],rax
	lea    eax,[rdx+0x1]
	movsxd rdx,eax
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebx,ecx
	cmp    ebx,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x2]
	movsxd r8,eax
	lea    eax,[rcx+0x1]
	movsxd rdx,eax
	lea    rcx,[rbp-0x30]
	mov    r8,QWORD PTR [rdi+r8*8]
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebx,ecx
	cmp    ebx,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x2]
	movsxd r8,eax
	lea    eax,[rcx+0x1]
	movsxd rdx,eax
	lea    rcx,[rbp-0x30]
	mov    r8,QWORD PTR [rdi+r8*8]
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebx,ecx
	cmp    ebx,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x2]
	movsxd r8,eax
	lea    eax,[rcx+0x1]
	movsxd rdx,eax
	lea    rcx,[rbp-0x30]
	mov    r8,QWORD PTR [rdi+r8*8]
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,edx
	cmp    eax,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx+0x2]
	cmp    ebx,eax
	jle    
	cdqe
	mov    rcx,QWORD PTR [rdi+rax*8]
	mov    QWORD PTR [rbp-0x30],rcx
	jmp    
	mov    QWORD PTR [rbp-0x30],r12
	lea    eax,[rdx+0x1]
	mov    QWORD PTR [rsp+0x20],r12
	movsxd rdx,eax
	lea    rcx,[rbp-0x30]
	mov    r9d,0x1
	mov    rdx,QWORD PTR [rdi+rdx*8]
	lea    r8d,[r9+0x1]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    ebx,eax
	jle    
	cdqe
	mov    rcx,QWORD PTR [rdi+rax*8]
	mov    QWORD PTR [rbp-0x30],rcx
	jmp    
	mov    QWORD PTR [rbp-0x30],r12
	mov    r8,r15
	lea    rcx,[rbp-0x30]
	mov    edx,r14d
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	lea    rcx,[rbp-0x30]
	movsxd rdx,eax
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x1
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	lea    rcx,[rbp-0x30]
	movsxd rdx,eax
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	mov    r12d,eax
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    ebx,edx
	cmp    ebx,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx+0x2]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rdi+rcx*8]
	lea    rcx,[rbp-0x30]
	mov    QWORD PTR [rbp-0x30],rax
	lea    eax,[rdx+0x1]
	movsxd rdx,eax
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    ebx,edx
	cmp    ebx,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx+0x2]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rdi+rcx*8]
	lea    rcx,[rbp-0x30]
	mov    QWORD PTR [rbp-0x30],rax
	lea    eax,[rdx+0x1]
	movsxd rdx,eax
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebx,ecx
	cmp    ebx,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x2]
	movsxd r8,eax
	lea    eax,[rcx+0x1]
	movsxd rdx,eax
	lea    rcx,[rbp-0x30]
	mov    r8,QWORD PTR [rdi+r8*8]
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebx,ecx
	cmp    ebx,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x2]
	movsxd r8,eax
	lea    eax,[rcx+0x1]
	movsxd rdx,eax
	lea    rcx,[rbp-0x30]
	mov    r8,QWORD PTR [rdi+r8*8]
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	inc    eax
	movsxd rdx,eax
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	inc    eax
	movsxd r8,eax
	mov    r8,QWORD PTR [rdi+r8*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebx,ecx
	cmp    ebx,0x2
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    eax,[rcx+0x1]
	mov    ecx,DWORD PTR [rbp-0x28]
	movsxd rdx,eax
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	movsxd r8,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdi+r8*8]
	call   
	lea    rcx,[rbp-0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    eax,r12d
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
