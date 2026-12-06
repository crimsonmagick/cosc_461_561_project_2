
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x30
	lea    rdi,[rcx+0xc]
	mov    r14,rcx
	mov    rcx,rdi
	mov    rbx,rdx
	call   
	mov    sil,BYTE PTR [rbx+0x1f]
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
	mov    r8,rdi
	lea    rdx,[rbp+0x40]
	lea    rcx,[rbp+0x40]
	call   
	lea    r8,[rbp+0x38]
	mov    rdx,rdi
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
	lea    rbx,[r14+0x4]
	mov    rcx,rbx
	lea    r8,[rbp+0x38]
	lea    rdx,[rbp+0x30]
	call   
	mov    rdx,rbx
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
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    rdx,rbx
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
	or     eax,0xffffffff
	jmp    
	mov    rcx,rbx
	shr    sil,0x7
	call   
	movzx  ecx,sil
	mov    r8d,0x1
	sub    r8d,ecx
	cmp    eax,r8d
	je     
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	lea    rcx,[r14+0x8]
	mov    r8,r14
	mov    rdx,rbx
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
