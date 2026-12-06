
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbx,r8
	movsxd rdi,edx
	mov    rbp,rcx
	call   
	mov    esi,DWORD PTR [rbx]
	xor    r9d,r9d
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r14,QWORD PTR [rax+rdi*8]
	cmp    edi,DWORD PTR [rbp+0x0]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x30],eax
	and    r8d,0x800003ff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r9d,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    r8d,esi
	xor    edx,edx
	and    r8d,0x3ff
	sar    esi,0x1f
	mov    eax,edx
	bt     rbx,rax
	jae    
	or     eax,0xffffffff
	mov    ecx,r8d
	test   esi,esi
	cmovne ecx,eax
	movsxd rax,edx
	mov    DWORD PTR [r14+rax*4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    edx
	cmp    edx,ecx
	jl     
	mov    eax,r9d
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
