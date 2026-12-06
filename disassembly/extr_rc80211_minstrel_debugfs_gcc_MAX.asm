
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR [rdi]
	mov    edi,0x800
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rax
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r12,r15
	mov    QWORD PTR [rsp+0x38],r14
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdx,[r14+r14*4]
	mov    rdi,r12
	lea    r15,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rax+rdx*8]
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	cmp    DWORD PTR [rax],r14d
	cmovne rdx,r15
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cdqe
	add    r12,rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	cmp    DWORD PTR [rax+0x4],r14d
	cmovne rdx,r15
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cdqe
	add    r12,rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	cmp    DWORD PTR [rax+0x8],r14d
	cmovne rdx,r15
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cdqe
	add    r12,rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	cmp    DWORD PTR [rax+0xc],r14d
	cmovne rdx,r15
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cdqe
	add    r12,rax
	cmp    DWORD PTR [rbp+0x10],r14d
	cmovne rdx,r15
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cdqe
	lea    rsi,[rip+0x0]        # 
	add    r12,rax
	mov    eax,DWORD PTR [rbx]
	mov    rdi,r12
	test   al,0x1
	cmovne rcx,rdx
	mov    edx,eax
	shr    edx,0x1f
	add    edx,eax
	xor    eax,eax
	sar    edx,1
	call   
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	cdqe
	add    r12,rax
	xor    eax,eax
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	cdqe
	add    r12,rax
	xor    eax,eax
	mov    rdi,r12
	call   
	mov    esi,0x64
	mov    edi,0x64
	cdqe
	add    r12,rax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    r15d,eax
	call   
	imul   edi,DWORD PTR [rbx+0x8],0x3e8
	mov    r13d,eax
	call   
	mov    edx,r15d
	mov    r11,QWORD PTR [rbp+0x18]
	sub    rsp,0x8
	mov    r9d,0xcccccccd
	mov    esi,eax
	mov    ecx,r15d
	mov    r8d,r13d
	imul   rdx,r9
	push   r11
	imul   r8,r9
	shr    rdx,0x23
	lea    eax,[rdx+rdx*4]
	shr    r8,0x23
	add    eax,eax
	lea    edi,[r8+r8*4]
	sub    ecx,eax
	mov    rax,QWORD PTR [rbp+0x20]
	add    edi,edi
	sub    rax,r11
	push   rax
	mov    eax,DWORD PTR [rbx+0x14]
	push   QWORD PTR [rbx+0x18]
	push   QWORD PTR [rbx+0x20]
	push   rax
	mov    eax,DWORD PTR [rbx+0x10]
	push   rax
	mov    eax,DWORD PTR [rbx+0xc]
	push   rax
	mov    eax,esi
	imul   rax,r9
	shr    rax,0x23
	lea    r9d,[rax+rax*4]
	add    r9d,r9d
	sub    esi,r9d
	mov    r9d,r13d
	push   rsi
	sub    r9d,edi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	push   rax
	xor    eax,eax
	call   
	add    r14,0x1
	add    rsp,0x50
	cdqe
	add    r12,rax
	cmp    r14d,DWORD PTR [rbp+0x0]
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r15,r12
	xor    edi,edi
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	sub    r15,QWORD PTR [rbx]
	mov    eax,r15d
	movsxd r15,r15d
	add    r15,0x10
	cmp    r15,0x800
	mov    r15,QWORD PTR [rsp+0x40]
	seta   dil
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	neg    eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	xor    eax,eax
	jmp    
