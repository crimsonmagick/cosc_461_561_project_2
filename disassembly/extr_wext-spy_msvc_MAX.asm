
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x20
	mov    r14,r9
	mov    rbx,r8
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],rsi
	xor    esi,esi
	mov    DWORD PTR [rbx],eax
	cmp    DWORD PTR [rdi],esi
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	mov    rbx,rax
	add    rbx,rbx
	mov    rdx,QWORD PTR [rdx+rax*8]
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    esi
	mov    DWORD PTR [r14+rbx*8+0x8],eax
	movsxd rax,DWORD PTR [rdi]
	cmp    esi,eax
	jl     
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    r8d,[rax*4+0x0]
	mov    rcx,rax
	shl    rcx,0x4
	add    rcx,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	cmp    DWORD PTR [rdi],eax
	jle    
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x8]
	not    ecx
	movsxd r8,eax
	inc    eax
	and    DWORD PTR [rdx+r8*4],ecx
	cmp    eax,DWORD PTR [rdi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	...
