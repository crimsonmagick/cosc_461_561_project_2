
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	mov    rbx,QWORD PTR [rcx]
	mov    ebp,r9d
	movsxd rsi,edx
	mov    rdi,r8
	mov    r14,rcx
	cmp    rbx,0x1
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    r10,QWORD PTR [rax+rbx*8]
	mov    r11d,DWORD PTR [r10+rsi*8]
	add    r11d,r11d
	add    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rax,rbx
	movsxd r10,r9d
	div    rcx
	add    dl,r10b
	movzx  eax,dl
	bt     r11d,eax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,r9d
	mov    edx,DWORD PTR [rax+r10*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r10*4]
	cmp    r10,rbx
	ja     
	nop    DWORD PTR [rax+0x0]
	mov    ecx,edx
	and    ecx,esi
	cmp    ecx,eax
	jne    
	add    DWORD PTR [rdi+r10*4],ebp
	mov    ecx,r9d
	shl    edx,cl
	add    r8d,r9d
	shl    eax,cl
	mov    rbx,QWORD PTR [r14]
	inc    r8d
	movsxd rcx,r8d
	add    edx,edx
	add    eax,eax
	cmp    rcx,rbx
	jbe    
	inc    r9d
	movsxd rax,r9d
	cmp    rax,rbx
	jb     
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
