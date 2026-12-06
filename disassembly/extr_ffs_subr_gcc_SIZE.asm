
<.text>:
	push   r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r11,rdx
	movsxd rdx,esi
	push   r12
	lea    r9d,[rsi+rsi*1]
	mov    r12d,ecx
	mov    esi,0x1
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rdi,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdi*8]
	mov    r10,QWORD PTR [rax+rdx*8]
	add    r10d,r10d
	cmp    rsi,rdi
	jae    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rax,rdi
	div    rcx
	add    edx,esi
	bt     r10d,edx
	jb     
	inc    rsi
	jmp    
	mov    edx,DWORD PTR [rbx+rsi*4]
	mov    r8d,DWORD PTR [rbp+rsi*4+0x0]
	mov    ecx,esi
	mov    eax,esi
	movsxd r13,eax
	cmp    rdi,r13
	jb     
	mov    r13d,edx
	and    r13d,r9d
	cmp    r13d,r8d
	jne    
	shl    edx,cl
	add    DWORD PTR [r11+rsi*4],r12d
	add    eax,ecx
	shl    r8d,cl
	add    edx,edx
	add    r8d,r8d
	inc    eax
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
