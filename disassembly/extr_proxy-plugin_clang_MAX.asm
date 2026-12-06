
<.text>:
	mov    rax,rsi
	cmp    dil,BYTE PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rdx]
	cmp    ecx,0x2
	jl     
	push   r15
	push   r14
	push   rbx
	mov    r14,QWORD PTR [rdx+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rdx]
	mov    edx,0x2
	cmp    rsi,rdi
	jne    
	lea    r9d,[rcx-0x1]
	mov    edx,ecx
	cmp    r9d,0x1
	je     
	mov    r8d,0x1
	sub    r8,r9
	mov    edx,0x2
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r14+rdx*8]
	mov    rsi,QWORD PTR [rsi]
	cmp    rsi,rdi
	jne    
	lea    r9,[r8+rdx*1]
	inc    r9
	inc    rdx
	cmp    r9,0x2
	jne    
	mov    edx,ecx
	inc    edx
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    edx,ecx
	jge    
	movsxd r15,edx
	mov    rcx,QWORD PTR [r14+r15*8]
	mov    rcx,QWORD PTR [rcx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	xor    esi,esi
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r14+r15*8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
