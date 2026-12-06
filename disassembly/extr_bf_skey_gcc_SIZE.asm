
<.text>:
	push   r13
	mov    r13d,esi
	lea    rsi,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbx]
	lea    eax,[rax*4+0x8]
	cmp    eax,r13d
	cmovg  eax,r13d
	xor    ecx,ecx
	mov    rdx,rbp
	cdqe
	add    rax,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdi+0x1]
	cmp    esi,ecx
	jl     
	lea    rdi,[rdx+0x1]
	movzx  r8d,BYTE PTR [rdx]
	cmp    rdi,rax
	cmovae rdi,rbp
	shl    r8d,0x8
	movzx  edx,BYTE PTR [rdi]
	lea    rsi,[rdi+0x1]
	or     edx,r8d
	cmp    rsi,rax
	cmovae rsi,rbp
	shl    edx,0x8
	lea    rdi,[rsi+0x1]
	movzx  esi,BYTE PTR [rsi]
	or     esi,edx
	cmp    rdi,rax
	cmovae rdi,rbp
	shl    esi,0x8
	lea    rdx,[rdi+0x1]
	movzx  edi,BYTE PTR [rdi]
	or     esi,edi
	cmp    rdx,rax
	cmovae rdx,rbp
	xor    DWORD PTR [r12+rcx*4],esi
	inc    rcx
	jmp    
	xor    eax,eax
	xor    ebp,ebp
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,ebp
	jl     
	mov    rsi,rbx
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [r12+rbp*4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r12+rbp*4+0x4],eax
	add    rbp,0x2
	jmp    
	mov    r12,QWORD PTR [rbx+0x8]
	xor    ebp,ebp
	mov    rsi,rbx
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [r12+rbp*1],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r12+rbp*1+0x4],eax
	add    rbp,0x8
	cmp    rbp,0x1000
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
