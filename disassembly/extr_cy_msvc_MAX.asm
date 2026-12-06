
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x20
	xor    ebp,ebp
	mov    esi,edx
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    r14,rcx
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rdi
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	movsxd rdx,ebp
	mov    edx,DWORD PTR [rax+rdx*4]
	shl    edx,cl
	movsxd rdi,edx
	add    rdi,r14
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    ecx,0x32
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,0xa
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,esi
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0x32
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rdi
	call   
	and    al,0xf0
	cmp    al,0x40
	je     
	inc    ebx
	cmp    ebx,0xc8
	jl     
	jmp    
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,ebp
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
