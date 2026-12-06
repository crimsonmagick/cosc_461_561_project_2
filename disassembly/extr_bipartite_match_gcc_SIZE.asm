
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,edi
	mov    edi,0x38
	push   rbx
	push   r8
	call   
	mov    rbx,rax
	mov    eax,ebp
	or     eax,r13d
	js     
	cmp    ebp,r13d
	mov    eax,r13d
	cmovge eax,ebp
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x8],r12
	lea    r12d,[rbp+rbp*1+0x2]
	mov    QWORD PTR [rbx+0x30],rcx
	mov    edi,r12d
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x4],r13d
	call   
	lea    edi,[r13+r13*1+0x2]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    edi,r12d
	mov    QWORD PTR [rbx+0x18],rax
	call   
	lea    edi,[r12+0x2]
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r13d,0x2
	mov    r12d,0x1
	cmp    r12d,ebp
	jg     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    WORD PTR [rax+r13*1],0x0
	jne    
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	inc    QWORD PTR [rbx+0x30]
	inc    r12d
	add    r13,0x2
	jmp    
	xor    eax,eax
	call   
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
