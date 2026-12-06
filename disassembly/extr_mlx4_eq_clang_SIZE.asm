
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	call   
	mov    rax,QWORD PTR [rax]
	movsxd rcx,ebp
	mov    r15,QWORD PTR [rax+rcx*8]
	mov    ebp,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x8]
	xor    eax,eax
	cmp    ecx,DWORD PTR [r14]
	jne    
	mov    edx,ebp
	and    edx,0x800003ff
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdi,r14
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	test   eax,eax
	sete   dl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	setg   sil
	and    sil,dl
	cmp    sil,0x1
	jne    
	mov    esi,ebp
	and    esi,0x3ff
	test   ebp,ebp
	mov    edx,0xffffffff
	cmovns edx,esi
	xor    esi,esi
	bt     rbx,rsi
	jae    
	mov    DWORD PTR [r15+rsi*4],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    rsi
	movsxd rdi,ecx
	cmp    rsi,rdi
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
