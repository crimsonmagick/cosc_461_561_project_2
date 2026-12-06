
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	lea    r14,[rcx+r8*4]
	mov    rdi,rdx
	lea    rbp,[rdx+r9*4]
	mov    rsi,rcx
	cmp    rcx,r14
	jae    
	mov    r15d,0x4
	cmp    rdi,rbp
	jae    
	mov    ecx,DWORD PTR [rsi]
	add    rsi,r15
	inc    ecx
	cmp    ecx,DWORD PTR [rsp+0x80]
	jg     
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rsi]
	add    rsi,r15
	mov    DWORD PTR [rdi],eax
	add    rdi,r15
	sub    ecx,0x1
	jne    
	jmp    
	sub    ecx,DWORD PTR [rsp+0x80]
	je     
	movsxd rax,ecx
	xor    edx,edx
	mov    rcx,rdi
	lea    rbx,[rax*4+0x0]
	mov    rax,rbx
	div    r15
	xor    edx,edx
	shl    rax,0x2
	mov    r8,rax
	call   
	add    rdi,rbx
	cmp    rsi,r14
	jb     
	sub    rdi,rbp
	neg    rdi
	sbb    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
