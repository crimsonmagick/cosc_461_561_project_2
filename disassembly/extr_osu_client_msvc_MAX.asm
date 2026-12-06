
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x70
	mov    ebx,ecx
	mov    rdi,rdx
	lea    rcx,[rbp-0x40]
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	add    rsp,0x70
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x90],rsi
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],r12
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0xa0],r13
	mov    ecx,ebx
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x60],r15
	mov    r12d,r13d
	mov    r14d,r13d
	mov    r15d,r13d
	mov    esi,r13d
	call   
	test   eax,eax
	js     
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	lea    ecx,[rax-0x4b]
	cmp    ecx,0x2d
	ja     
	add    eax,0xffffffb5
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rcx+r13*1+0x0]
	mov    ecx,DWORD PTR [r13+rax*4+0x0]
	add    rcx,r13
	jmp    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	call   
	xor    ecx,ecx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	test   eax,eax
	jns    
	xor    r13d,r13d
	mov    eax,ebx
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jge    
	call   
	xor    ecx,ecx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rsp+0x90]
	test   rcx,rcx
	je     
	call   
	movsxd r8,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdi+r8*8]
	call   
	lea    rcx,[rbp-0x40]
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
	mov    DWORD PTR [rsp+0x20],r13d
	mov    r9,QWORD PTR [rdi+rax*8]
	jmp    
	mov    r9,r13
	mov    DWORD PTR [rsp+0x20],r13d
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
	mov    r9,r13
	mov    DWORD PTR [rsp+0x20],0x1
	lea    eax,[rcx+0x2]
	movsxd r8,eax
	lea    eax,[rcx+0x1]
	movsxd rdx,eax
	lea    rcx,[rbp-0x40]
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
	lea    rcx,[rbp-0x40]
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
	mov    r9,r13
	lea    eax,[rcx+0x2]
	cmp    ebx,eax
	jle    
	cdqe
	mov    r8,QWORD PTR [rdi+rax*8]
	jmp    
	mov    r8,r13
	lea    eax,[rcx+0x1]
	movsxd rdx,eax
	lea    rcx,[rbp-0x40]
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x3]
	cmp    ebx,eax
	jle    
	cdqe
	mov    r9,QWORD PTR [rdi+rax*8]
	jmp    
	mov    r9,r13
	lea    eax,[rcx+0x2]
	cmp    ebx,eax
	jle    
	cdqe
	mov    r8,QWORD PTR [rdi+rax*8]
	jmp    
	mov    r8,r13
	inc    ecx
	cmp    ebx,ecx
	jle    
	movsxd rax,ecx
	lea    rcx,[rbp-0x40]
	mov    rdx,QWORD PTR [rdi+rax*8]
	call   
	mov    r12d,eax
	jmp    
	mov    rdx,r13
	lea    rcx,[rbp-0x40]
	call   
	mov    r12d,eax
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
	mov    QWORD PTR [rbp-0x40],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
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
	lea    rcx,[rbp-0x40]
	mov    QWORD PTR [rbp-0x40],rax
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
	lea    rcx,[rbp-0x40]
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
	lea    rcx,[rbp-0x40]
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
	lea    rcx,[rbp-0x40]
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
	mov    QWORD PTR [rbp-0x40],rcx
	jmp    
	mov    QWORD PTR [rbp-0x40],r13
	lea    eax,[rdx+0x1]
	mov    QWORD PTR [rsp+0x20],r13
	movsxd rdx,eax
	lea    rcx,[rbp-0x40]
	mov    r9d,0x1
	mov    r8d,0x2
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
	inc    eax
	cmp    ebx,eax
	jle    
	cdqe
	mov    rcx,QWORD PTR [rdi+rax*8]
	mov    QWORD PTR [rbp-0x40],rcx
	jmp    
	mov    QWORD PTR [rbp-0x40],r13
	mov    r8,r15
	lea    rcx,[rbp-0x40]
	mov    edx,r14d
	call   
	mov    r12d,eax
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
	lea    rcx,[rbp-0x40]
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
	lea    rcx,[rbp-0x40]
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
	lea    rcx,[rbp-0x40]
	mov    QWORD PTR [rbp-0x40],rax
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
	lea    rcx,[rbp-0x40]
	mov    QWORD PTR [rbp-0x40],rax
	lea    eax,[rdx+0x1]
	movsxd rdx,eax
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	mov    eax,0xffffffff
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
	lea    rcx,[rbp-0x40]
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
	lea    rcx,[rbp-0x40]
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
	lea    rcx,[rbp-0x40]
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
	mov    ecx,DWORD PTR [rbp-0x38]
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
	lea    rcx,[rbp-0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    eax,r12d
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0xa0]
	mov    r12,QWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x70
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsi],cl
	(bad)
	add    DWORD PTR [rdx],eax
	(bad)
	(bad)
	(bad)
	add    ecx,DWORD PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0xe
	add    eax,0xe0e060e
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	or     BYTE PTR [rcx],cl
	or     cl,BYTE PTR [rbx]
	(bad)
	(bad)
	or     al,0xd
	...
