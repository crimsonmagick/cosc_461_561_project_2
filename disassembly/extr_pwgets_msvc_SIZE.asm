
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    esi,r8d
	lea    r14d,[rdx-0x1]
	mov    ebp,edx
	mov    rdi,rcx
	mov    rbx,rcx
	call   
	mov    r8d,eax
	and    r8d,0x7f
	cmp    r8d,0x8
	je     
	cmp    r8d,0xa
	je     
	cmp    r8d,0xd
	je     
	mov    ecx,0xffffffeb
	add    ecx,r8d
	test   ecx,0xfffffffd
	je     
	cmp    r8d,0x7f
	je     
	cmp    ebp,0x1
	jl     
	mov    rcx,rbx
	movsxd rax,r14d
	sub    rcx,rdi
	cmp    rcx,rax
	jge    
	mov    BYTE PTR [rbx],r8b
	inc    rbx
	test   esi,esi
	jne    
	mov    cl,0x2a
	jmp    
	mov    rbx,rdi
	mov    cl,0xa
	jmp    
	cmp    rbx,rdi
	jbe    
	dec    rbx
	test   esi,esi
	jne    
	mov    cl,0x8
	call   
	mov    cl,0x20
	call   
	mov    cl,0x8
	call   
	jmp    
	mov    cl,0xa
	mov    BYTE PTR [rbx],0x0
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
