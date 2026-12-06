
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	sub    rsp,0x110
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],r14
	mov    r14,rdx
	lea    rdi,[rsp+0x3]
	mov    edx,0x1
	call   
	mov    edx,0x100
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,r13
	call   
	mov    ecx,0x8
	lea    rsi,[rsp+0x4]
	lea    ebx,[rax+0x7]
	mov    r12d,eax
	mov    eax,ebx
	cdq
	mov    rdi,r14
	idiv   ecx
	sub    ebx,edx
	call   
	lea    r8,[rsp+0x3]
	mov    edx,ebx
	mov    rdi,r13
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	lea    rsi,[rsp+0x8]
	call   
	xor    eax,eax
	cmp    ebx,eax
	jle    
	mov    dl,BYTE PTR [rsp+rax*1+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	and    edx,0xf
	shr    ecx,0x4
	and    ecx,0xf
	mov    cl,BYTE PTR [rsi+rcx*1]
	mov    BYTE PTR [rbp+rax*2+0x0],cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [rbp+rax*2+0x1],dl
	inc    rax
	jmp    
	add    rbx,rbx
	xor    eax,eax
	cmp    r12d,0xfffffff2
	cmovl  rbx,rax
	mov    BYTE PTR [rbp+rbx*1+0x0],0x0
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x110
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
