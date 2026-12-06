
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	jl     
	lea    eax,[rax*4+0x8]
	mov    edi,r12d
	mov    r13,QWORD PTR [rbp+0x0]
	cmp    eax,r12d
	cmovle edi,eax
	mov    rax,rbx
	xor    esi,esi
	movsxd rdi,edi
	add    rdi,rbx
	lea    rcx,[rax+0x1]
	movzx  r8d,BYTE PTR [rax]
	cmp    rcx,rdi
	cmovae rcx,rbx
	shl    r8d,0x8
	movzx  eax,BYTE PTR [rcx]
	lea    rdx,[rcx+0x1]
	or     eax,r8d
	cmp    rdx,rdi
	cmovae rdx,rbx
	shl    eax,0x8
	lea    rcx,[rdx+0x1]
	movzx  edx,BYTE PTR [rdx]
	or     edx,eax
	cmp    rcx,rdi
	cmovae rcx,rbx
	shl    edx,0x8
	lea    rax,[rcx+0x1]
	movzx  ecx,BYTE PTR [rcx]
	or     edx,ecx
	cmp    rax,rdi
	cmovae rax,rbx
	xor    DWORD PTR [r13+rsi*4+0x0],edx
	add    rsi,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rsi-0x1]
	cmp    ecx,edx
	jle    
	mov    QWORD PTR [rsp],0x0
	mov    r12,rsp
	cmp    edx,0xffffffff
	jl     
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [r13+rbx*4+0x0],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r13+rbx*4+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x2
	add    eax,0x1
	cmp    eax,ebx
	jge    
	mov    rbx,QWORD PTR [rbp+0x8]
	lea    r13,[rbx+0x1000]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,r12
	add    rbx,0x8
	call   
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rbx-0x8],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx-0x4],eax
	cmp    r13,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    QWORD PTR [rsp],0x0
	mov    r12,rsp
	jmp    
	call   
