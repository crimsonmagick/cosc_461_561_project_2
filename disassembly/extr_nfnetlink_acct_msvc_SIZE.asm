
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdx]
	mov    rdi,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbp,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdx+0x10]
	neg    eax
	sbb    rcx,rcx
	and    ecx,0x4
	add    rcx,0x4
	add    rcx,rdi
	call   
	xor    esi,esi
	cmp    rax,QWORD PTR [rbx]
	setg   sil
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
