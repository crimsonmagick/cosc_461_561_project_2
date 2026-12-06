
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	mov    rsi,rdx
	mov    rbx,r8
	xor    edx,edx
	mov    rdi,rcx
	lea    rcx,[rsp+0x30]
	lea    r8d,[rdx+0x1]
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
	xor    r9d,r9d
	xor    r10d,r10d
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rsp+r10*1+0x40]
	inc    r10d
	movsxd r8,r9d
	mov    ecx,edx
	shr    rcx,0x4
	add    r9d,0x2
	mov    cl,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsi+r8*1],cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  rcx,dl
	and    ecx,0xf
	mov    cl,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsi+r8*1+0x1],cl
	cmp    r10d,ebp
	jl     
	movsxd rax,r9d
	mov    BYTE PTR [rax+rsi*1],0x0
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
