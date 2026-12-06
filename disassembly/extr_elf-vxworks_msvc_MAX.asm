
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x48
	mov    rdi,r9
	mov    rsi,r8
	mov    r13,rcx
	call   
	mov    r12,rax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rax]
	call   
	mov    r15,QWORD PTR [rsp+0xa0]
	imul   eax,ebx
	cdqe
	lea    r8,[rdi+rax*8]
	mov    QWORD PTR [rsp+0x30],r8
	cmp    rdi,r8
	jae    
	mov    rdx,QWORD PTR [r12]
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0x40],r14
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	je     
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	cmp    DWORD PTR [rax+0x18],0x0
	jne    
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    ebp,ebp
	cmp    DWORD PTR [rdx],ebp
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r15]
	movsxd rsi,ebp
	mov    r14,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbx+rsi*8+0x4]
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	mov    DWORD PTR [rbx+rsi*8+0x4],eax
	inc    ebp
	mov    rax,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rax+0x8]
	add    DWORD PTR [rbx+rsi*8],ecx
	mov    eax,DWORD PTR [r14]
	add    DWORD PTR [rbx+rsi*8],eax
	mov    rax,QWORD PTR [r12]
	cmp    ebp,DWORD PTR [rax]
	jl     
	mov    r8,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r15],0x0
	mov    rdx,QWORD PTR [r12]
	add    r15,0x8
	movsxd rax,DWORD PTR [rdx]
	lea    rbx,[rbx+rax*8]
	cmp    rbx,r8
	jb     
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r9,rdi
	mov    r8,rsi
	mov    QWORD PTR [rsp+0xa0],r15
	mov    rcx,r13
	add    rsp,0x48
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
