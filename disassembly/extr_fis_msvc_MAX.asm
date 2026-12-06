
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,r9d
	mov    rbx,r8
	mov    esi,edx
	mov    r14,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	xor    ecx,ecx
	lea    edx,[rbp-0x1]
	test   edx,edx
	jle    
	nop    DWORD PTR [rax]
	mov    eax,ecx
	add    rax,rax
	cmp    DWORD PTR [rbx+rax*8+0x8],0x0
	je     
	inc    ecx
	cmp    ecx,edx
	jl     
	mov    QWORD PTR [rsp+0x40],r15
	xor    ebp,ebp
	movsxd r15,DWORD PTR [rip+0x0]        # 
	add    r15,rdi
	cmp    rdi,r15
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	cmp    ecx,0xff
	je     
	xor    ebx,ebx
	test   esi,esi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi]
	mov    r8d,0x8
	mov    edx,ebx
	add    rdx,rdx
	mov    rdx,QWORD PTR [r14+rdx*8]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,esi
	jl     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	inc    ebp
	add    rdi,0x8
	cmp    rdi,r15
	jb     
	mov    r15,QWORD PTR [rsp+0x40]
	cmp    ebp,esi
	mov    ebx,0xffffffff
	mov    eax,0x1
	cmove  ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
