
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x70
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    DWORD PTR [rsp+0x54],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   eax,eax
	jle    
	lea    r15,[rsp+0x18]
	xor    r12d,r12d
	mov    r14,rsp
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r15-0x18]
	mov    rdx,QWORD PTR [r15-0x10]
	mov    ecx,DWORD PTR [r15-0x8]
	mov    r8,QWORD PTR [r15]
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	inc    r12
	mov    rdi,r14
	call   
	cdqe
	add    r15,0x20
	cmp    r12,rax
	jl     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x68]
	jne    
	mov    eax,ebp
	add    rsp,0x70
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
