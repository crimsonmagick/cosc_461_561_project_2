
<.text>:
	sub    rsp,0x28
	movsxd rcx,ecx
	movsxd rsi,esi
	mov    QWORD PTR [rsp+0x8],rbx
	movsxd rbx,DWORD PTR [rsp+0x30]
	mov    rdi,rcx
	sub    rdi,rsi
	lea    eax,[rbx+0x4]
	cdqe
	cmp    rdi,rax
	jl     
	lea    rax,[rdx+rcx*4]
	cmp    r8,rax
	jae    
	lea    rax,[rdx+0x8]
	cmp    r8,rax
	jb     
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[rdx+rsi*4]
	mov    edi,r9d
	mov    rsi,r13
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,r8
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    r13,[r13+rax*4+0x0]
	mov    rsi,r13
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,ebx
	lea    r13,[r13+rax*4+0x0]
	mov    rdi,r13
	call   
	lea    rdi,[r13+rbx*4+0x0]
	lea    rsi,[r12-0x8]
	sub    rdi,r12
	sar    rdi,0x2
	call   
	lea    rax,[r13+rbx*4+0x0]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	sub    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	sar    rax,0x2
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	jmp    
