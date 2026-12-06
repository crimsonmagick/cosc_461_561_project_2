
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x30
	mov    r14,rcx
	mov    rbx,rdx
	add    rcx,0xc
	call   
	movzx  esi,BYTE PTR [rbx+0x1f]
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    rdx,r14
	lea    rcx,[rbp+0x40]
	call   
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp+0x40]
	lea    rcx,[rbp+0x38]
	call   
	lea    r8,[r14+0xc]
	lea    rdx,[rbp+0x40]
	lea    rcx,[rbp+0x40]
	call   
	lea    r8,[rbp+0x38]
	lea    rdx,[r14+0xc]
	lea    rcx,[rbp+0x38]
	call   
	lea    rdx,[rbp+0x38]
	lea    rcx,[rbp-0x10]
	call   
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0xc]
	call   
	lea    r8,[rbp-0x10]
	lea    rdx,[rbp-0xc]
	lea    rcx,[rbp-0x8]
	call   
	lea    r8,[rbp+0x40]
	lea    rdx,[rbp-0x8]
	lea    rcx,[rbp+0x30]
	call   
	lea    r8,[rbp+0x38]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	lea    r8,[rbp+0x40]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	lea    r8,[rbp+0x38]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	lea    r8,[rbp+0x38]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	lea    r8,[rbp+0x38]
	lea    rdx,[rbp+0x30]
	lea    rcx,[r14+0x4]
	call   
	lea    rdx,[r14+0x4]
	lea    rcx,[rbp+0x48]
	call   
	lea    r8,[rbp+0x38]
	lea    rdx,[rbp+0x48]
	lea    rcx,[rbp+0x48]
	call   
	lea    rdx,[rbp+0x40]
	lea    rcx,[rbp+0x48]
	call   
	test   eax,eax
	jne    
	lea    r8,[rip+0x0]        # 
	lea    rdx,[r14+0x4]
	lea    rcx,[r14+0x4]
	call   
	lea    rdx,[r14+0x4]
	lea    rcx,[rbp+0x48]
	call   
	lea    r8,[rbp+0x38]
	lea    rdx,[rbp+0x48]
	lea    rcx,[rbp+0x48]
	call   
	lea    rdx,[rbp+0x40]
	lea    rcx,[rbp+0x48]
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	lea    rcx,[r14+0x4]
	shr    sil,0x7
	call   
	movzx  ecx,sil
	mov    r8d,0x1
	sub    r8d,ecx
	cmp    eax,r8d
	je     
	lea    rdx,[r14+0x4]
	lea    rcx,[r14+0x4]
	call   
	lea    rcx,[r14+0x8]
	mov    r8,r14
	lea    rdx,[r14+0x4]
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
