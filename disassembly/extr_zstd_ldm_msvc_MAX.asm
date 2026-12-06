
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rdi,rcx
	mov    eax,0x1
	mov    ecx,DWORD PTR [r8]
	mov    r13d,0x0
	shl    eax,cl
	mov    rbx,r9
	mov    DWORD PTR [rsp+0x98],eax
	mov    r14,rdx
	mov    rax,QWORD PTR [rsp+0xb0]
	test   rax,0xfffff
	setne  r13b
	xor    r12d,r12d
	lea    r15,[rax*4+0x0]
	xor    ecx,ecx
	shr    rax,0x14
	lea    rsi,[r15+r9*1]
	add    r13,rax
	mov    QWORD PTR [rsp+0x30],r15
	cmp    QWORD PTR [rip+0x0],0x100000        # 
	mov    QWORD PTR [rsp+0xb0],rsi
	setae  cl
	mov    QWORD PTR [rsp+0x38],r13
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rsi
	setae  cl
	call   
	mov    rax,QWORD PTR [r14+0x8]
	xor    ecx,ecx
	cmp    QWORD PTR [r14],rax
	setle  cl
	call   
	mov    rax,QWORD PTR [r14+0x10]
	xor    ecx,ecx
	cmp    QWORD PTR [r14+0x8],rax
	setle  cl
	call   
	xor    ebp,ebp
	test   r13,r13
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r14+0x8]
	cmp    rsi,QWORD PTR [r14+0x10]
	jge    
	imul   rax,rbp,0xffffffffffc00000
	mov    rcx,rbp
	shl    rcx,0x16
	add    rax,r15
	cmp    rax,0x400000
	mov    rax,QWORD PTR [rsp+0xb0]
	lea    r13,[rcx+rbx*1]
	jae    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r15,rax
	sub    rbx,rcx
	jmp    
	lea    r15,[rbx+0x400000]
	mov    ebx,0x400000
	add    r15,rcx
	xor    ecx,ecx
	sar    rbx,0x2
	cmp    r13,rax
	setb   cl
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    edi,0x1
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    r9,r13
	xor    edx,edx
	mov    ecx,DWORD PTR [rcx+0x4]
	shl    edi,cl
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    edx,edi
	mov    r8d,eax
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    r8d,DWORD PTR [rsp+0x98]
	xor    r9d,r9d
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    r9,r13
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    rsi,QWORD PTR [r14+0x8]
	jae    
	mov    rcx,QWORD PTR [r14+0x18]
	add    DWORD PTR [rcx+rsi*4],r12d
	mov    r12,rdi
	jmp    
	xor    ecx,ecx
	cmp    rdi,rbx
	sete   cl
	call   
	add    r12,rbx
	mov    rdi,QWORD PTR [rsp+0x90]
	inc    rbp
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    r15,QWORD PTR [rsp+0x30]
	cmp    rbp,QWORD PTR [rsp+0x38]
	jb     
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
