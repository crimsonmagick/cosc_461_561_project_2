
<.text>:
	mov    rdi,QWORD PTR [rdi]
	cmp    rdi,0x2
	jb     
	push   rbp
	push   r14
	push   rbx
	mov    r8d,ecx
	mov    r9,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdi*8]
	movsxd rsi,esi
	mov    r10d,DWORD PTR [rax+rsi*8]
	add    r10d,r10d
	add    esi,esi
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rcx
	cmp    rcx,rdi
	je     
	movsxd r14,DWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	xor    edx,edx
	div    r14
	add    edx,ecx
	bt     r10d,edx
	jae    
	mov    eax,DWORD PTR [rbx+rcx*4]
	mov    edx,DWORD PTR [r11+rcx*4]
	mov    ebp,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    edx,edx
	add    eax,eax
	inc    ebp
	movsxd r14,ebp
	cmp    rdi,r14
	jb     
	mov    r14d,edx
	and    r14d,esi
	cmp    r14d,eax
	jne    
	add    DWORD PTR [r9+rcx*4],r8d
	add    ebp,ecx
	shl    edx,cl
	shl    eax,cl
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
