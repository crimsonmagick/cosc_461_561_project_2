
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ebp,DWORD PTR [rcx]
	mov    QWORD PTR [rcx+0x8],rdi
	add    rcx,0x1c
	mov    edx,DWORD PTR [rbx+0x18]
	call   
	xor    esi,esi
	test   ebp,ebp
	je     
	mov    ecx,esi
	shl    rcx,0x5
	add    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    ecx,eax
	call   
	inc    esi
	cmp    esi,ebp
	jb     
	xor    esi,esi
	mov    r15,QWORD PTR [rbx+0x10]
	mov    r14d,esi
	shl    r14,0x5
	mov    rcx,r14
	or     rcx,0xc
	add    rcx,r15
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+r15*1]
	mov    DWORD PTR [rcx+0x8],eax
	mov    QWORD PTR [rcx],rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	inc    esi
	cmp    esi,ebp
	jb     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	test   ebp,ebp
	je     
	mov    ecx,esi
	shl    rcx,0x5
	add    rcx,QWORD PTR [rbx+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	inc    esi
	cmp    esi,ebp
	jb     
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x18],eax
	mov    rcx,QWORD PTR [rbx+0x10]
	add    rcx,0x14
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	add    rcx,0x10
	call   
	xor    r14d,r14d
	test   esi,esi
	je     
	mov    ecx,r14d
	shl    rcx,0x5
	add    rcx,QWORD PTR [rbx+0x10]
	call   
	inc    r14d
	cmp    r14d,esi
	jb     
	xor    esi,esi
	test   ebp,ebp
	je     
	mov    ecx,esi
	shl    rcx,0x5
	add    rcx,QWORD PTR [rbx+0x10]
	call   
	inc    esi
	cmp    esi,ebp
	jb     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rax,rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
