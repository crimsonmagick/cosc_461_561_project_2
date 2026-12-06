
<.text$mn>:
	rex push rdi
	push   r15
	sub    rsp,0x28
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rcx+0x8],r15
	mov    QWORD PTR [rsp+0x48],rbp
	mov    edx,DWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x50],rsi
	mov    esi,DWORD PTR [rcx]
	add    rcx,0x1c
	call   
	xor    ebx,ebx
	test   esi,esi
	je     
	mov    QWORD PTR [rsp+0x20],r14
	xchg   ax,ax
	mov    ecx,ebx
	shl    rcx,0x5
	add    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    ecx,eax
	call   
	inc    ebx
	cmp    ebx,esi
	jb     
	xor    ebx,ebx
	xchg   ax,ax
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    r14d,ebx
	shl    r14,0x5
	mov    rcx,r14
	or     rcx,0xc
	add    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+rbp*1]
	mov    DWORD PTR [rcx+0x8],eax
	mov    QWORD PTR [rcx],rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	inc    ebx
	cmp    ebx,esi
	jb     
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	test   esi,esi
	je     
	nop
	mov    ecx,ebx
	shl    rcx,0x5
	add    rcx,QWORD PTR [rdi+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	inc    ebx
	cmp    ebx,esi
	jb     
	jmp    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x18],eax
	mov    rcx,QWORD PTR [rdi+0x10]
	add    rcx,0x14
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	add    rcx,0x10
	call   
	xor    ebp,ebp
	test   ebx,ebx
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,ebp
	shl    rcx,0x5
	add    rcx,QWORD PTR [rdi+0x10]
	call   
	inc    ebp
	cmp    ebp,ebx
	jb     
	mov    rbp,QWORD PTR [rsp+0x48]
	xor    ebx,ebx
	test   esi,esi
	je     
	mov    ecx,ebx
	shl    rcx,0x5
	add    rcx,QWORD PTR [rdi+0x10]
	call   
	inc    ebx
	cmp    ebx,esi
	jb     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	add    rsp,0x28
	pop    r15
	pop    rdi
	ret
	mov    rax,r15
	add    rsp,0x28
	pop    r15
	pop    rdi
	ret
	...
