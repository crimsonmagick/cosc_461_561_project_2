
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi],rax
	mov    rax,rcx
	mov    QWORD PTR [rdi+0x8],rcx
	cmp    QWORD PTR [r12],0x0
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,0x4
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    rsi,QWORD PTR [rsi]
	jmp    
	add    rsi,rdx
	add    r12,0x8
	mov    QWORD PTR [r13+0x0],rsi
	mov    rdi,QWORD PTR [r12-0x8]
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12-0x8],rsi
	add    rsi,rcx
	mov    rax,rcx
	mov    QWORD PTR [r13+0x0],rsi
	cmp    QWORD PTR [r12],0x0
	je     
	mov    edi,esi
	mov    r8d,ebp
	xor    edx,edx
	and    edi,0x3
	sub    r8d,edi
	test   edi,edi
	cmovne rdx,r8
	lea    eax,[rax+rdx*1]
	cdqe
	cmovne rcx,rax
	mov    rax,rbx
	sub    rax,rsi
	cmp    rax,rcx
	jge    
	mov    QWORD PTR [r12],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xchg   ax,ax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
