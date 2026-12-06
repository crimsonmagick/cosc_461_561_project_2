
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],r14
	lea    rdi,[rax+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	add    rsi,0x8
	call   
	mov    r15d,0x10
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbx]
	add    rdi,r15
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+r15*1-0x8],rbx
	mov    DWORD PTR [rax+r15*1-0x10],r14d
	inc    r14
	add    r15,0x18
	cmp    r14,0x3
	jne    
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
