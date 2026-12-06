
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbx,QWORD PTR [rcx]
	mov    r15d,r9d
	movsxd rdi,edx
	mov    r14,r8
	mov    rsi,rcx
	cmp    rbx,0x1
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    r10,QWORD PTR [rax+rbx*8]
	mov    ebp,DWORD PTR [r10+rdi*8]
	add    ebp,ebp
	add    edi,edi
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rax,rbx
	movsxd r11,r8d
	div    rcx
	add    dl,r11b
	movzx  eax,dl
	bt     ebp,eax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10d,r8d
	mov    edx,DWORD PTR [rax+r11*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+r11*4]
	cmp    r11,rbx
	ja     
	mov    eax,edx
	and    eax,edi
	cmp    eax,r9d
	jne    
	add    DWORD PTR [r14+r11*4],r15d
	mov    ecx,r8d
	shl    edx,cl
	add    r10d,r8d
	shl    r9d,cl
	mov    rbx,QWORD PTR [rsi]
	inc    r10d
	movsxd rax,r10d
	add    edx,edx
	add    r9d,r9d
	cmp    rax,rbx
	jbe    
	inc    r8d
	movsxd rax,r8d
	cmp    rax,rbx
	jb     
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
