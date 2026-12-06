
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	xor    edx,edx
	mov    r8d,0x1
	lea    rcx,[rsp+0x30]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x100
	call   
	mov    rcx,rdi
	call   
	add    eax,0x7
	mov    rcx,rbx
	cdq
	and    edx,0x7
	lea    ebp,[rdx+rax*1]
	lea    rdx,[rsp+0x34]
	and    ebp,0xfffffff8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],edx
	lea    r9,[rsp+0x34]
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	xor    r10d,r10d
	xor    eax,eax
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  r8d,BYTE PTR [rsp+rax*1+0x40]
	inc    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	shr    rdx,0x4
	and    r8d,0xf
	movsxd r9,r10d
	add    r10d,0x2
	movzx  edx,BYTE PTR [rdx+rcx*1]
	mov    BYTE PTR [rsi+r9*1],dl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [r8+rcx*1]
	mov    BYTE PTR [rsi+r9*1+0x1],dl
	cmp    eax,ebp
	jl     
	movsxd rax,r10d
	mov    BYTE PTR [rax+rsi*1],0x0
	jmp    
	movsxd rax,r10d
	mov    BYTE PTR [rax+rsi*1],r10b
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x188]
	add    rsp,0x150
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
