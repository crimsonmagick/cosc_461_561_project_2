
<.text>:
	mov    eax,edi
	test   rdx,rdx
	je     
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  edi,BYTE PTR [rbx]
	add    rbx,0x1
	call   
	sub    rbp,0x1
	je     
	test   bl,0x3
	jne    
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	cmp    rbp,0x7
	jbe    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rsi,rbx
	mov    r15,QWORD PTR [rdx]
	mov    r14,QWORD PTR [rdx+0x8]
	mov    r13,QWORD PTR [rdx+0x10]
	mov    r12,QWORD PTR [rdx+0x18]
	mov    r11,QWORD PTR [rdx+0x20]
	mov    r10,QWORD PTR [rdx+0x28]
	mov    r9,QWORD PTR [rdx+0x30]
	mov    r8,QWORD PTR [rdx+0x38]
	mov    rdx,rbp
	shr    rdx,0x3
	lea    rcx,[rdx-0x1]
	lea    rbx,[rbx+rdx*8]
	mov    QWORD PTR [rsp],rcx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,DWORD PTR [rsi]
	movsxd rdx,DWORD PTR [rsi+0x4]
	add    rsi,0x8
	movsxd rdi,eax
	mov    rcx,rdx
	mov    edx,DWORD PTR [r12+rdx*4]
	xor    edx,DWORD PTR [r8+rdi*4]
	mov    edi,ecx
	sar    edi,0x18
	movsxd rdi,edi
	xor    edx,DWORD PTR [r15+rdi*4]
	mov    edi,ecx
	sar    ecx,0x8
	sar    edi,0x10
	movsxd rcx,ecx
	movsxd rdi,edi
	xor    edx,DWORD PTR [r14+rdi*4]
	xor    edx,DWORD PTR [r13+rcx*4+0x0]
	mov    ecx,eax
	sar    ecx,0x18
	movsxd rcx,ecx
	xor    edx,DWORD PTR [r11+rcx*4]
	mov    ecx,eax
	sar    eax,0x8
	sar    ecx,0x10
	cdqe
	movsxd rcx,ecx
	xor    edx,DWORD PTR [r10+rcx*4]
	xor    edx,DWORD PTR [r9+rax*4]
	mov    eax,edx
	cmp    rsi,rbx
	jne    
	mov    rcx,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rbx,[rbx+rcx*8+0x8]
	and    ebp,0x7
	je     
	add    rbp,rbx
	nop    DWORD PTR [rax+0x0]
	movzx  edi,BYTE PTR [rbx]
	add    rbx,0x1
	call   
	cmp    rbx,rbp
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	ret
