
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	mov    r12,QWORD PTR [rbp+0x68]
	lea    ebx,[rcx-0x1]
	imul   ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rbp+0x70]
	mov    eax,DWORD PTR [r12]
	add    ebx,edx
	add    ebx,DWORD PTR [rbp+0x58]
	imul   ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,r8d
	imul   ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,r9d
	test   eax,eax
	je     
	add    eax,ebx
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x28],eax
	sub    ecx,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rbp-0x38],ecx
	cmp    ecx,0x80000000
	jb     
	mov    ecx,DWORD PTR [rbp+0x60]
	sub    ecx,eax
	mov    DWORD PTR [rbp-0x38],ecx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    DWORD PTR [r15],eax
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbp+0x60]
	xor    edi,edi
	sub    ecx,ebx
	call   
	lea    r14d,[rax-0x1]
	lea    ecx,[rdi+r14*1]
	call   
	mov    DWORD PTR [rbp+rdi*4-0x18],eax
	lea    edx,[rax+rbx*1]
	mov    eax,edx
	mov    DWORD PTR [rbp+rdi*4-0x28],edx
	sub    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rbp+rdi*4-0x38],eax
	cmp    eax,0x80000000
	jb     
	mov    eax,DWORD PTR [rbp+0x60]
	sub    eax,edx
	mov    DWORD PTR [rbp+rdi*4-0x38],eax
	inc    edi
	cmp    edi,0x3
	jl     
	mov    r9d,0x1
	xor    r8d,r8d
	movsxd rax,r9d
	mov    edx,r8d
	mov    eax,DWORD PTR [rbp+rax*4-0x38]
	cmp    DWORD PTR [rbp+r8*4-0x38],eax
	cmovge edx,r9d
	inc    r8d
	movsxd r9,edx
	cmp    r8d,0x3
	jl     
	mov    eax,DWORD PTR [rbp+r9*4-0x28]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rbp+r9*4-0x18]
	mov    DWORD PTR [r12],eax
	xor    eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+r9*4-0x38],ecx
	setl   al
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbx
	pop    rbp
	ret
