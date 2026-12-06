
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdx
	call   
	mov    rbx,rax
	xor    eax,eax
	test   rbx,rbx
	je     
	xor    ecx,ecx
	mov    rdx,r14
	mov    rsi,rbp
	xor    edi,edi
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	movzx  r15d,BYTE PTR [rbx]
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	lea    r15,[r15+r13*1+0x10]
	add    eax,0x1
	cdqe
	add    r15,rax
	test   r12,r12
	je     
	mov    BYTE PTR [r12],0x30
	lea    rdx,[r12+0x1]
	mov    rsi,r15
	mov    rdi,rdx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    r12,[rdx+rax*1]
	mov    DWORD PTR [rdx+rax*1],0x30000102
	movzx  eax,BYTE PTR [rbx]
	mov    edx,0x9
	lea    rdi,[r12+0x5]
	add    eax,0xb
	mov    BYTE PTR [r12+0x4],al
	call   
	mov    BYTE PTR [r12+0xe],0x6
	movzx  edx,BYTE PTR [rbx]
	lea    rcx,[r12+0xf]
	mov    rsi,rbx
	mov    rdi,rcx
	mov    QWORD PTR [rsp],rcx
	add    edx,0x1
	call   
	mov    rcx,QWORD PTR [rsp]
	movzx  eax,BYTE PTR [rbx]
	mov    rsi,r13
	mov    BYTE PTR [rcx+rax*1+0x1],0x4
	lea    rbx,[rcx+rax*1+0x2]
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    rdx,r14
	mov    rsi,rbp
	lea    rdi,[rbx+rax*1]
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x30]
	lea    rax,[r15+r8*1+0x1]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	add    eax,0x1
	cdqe
	add    rax,r15
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
