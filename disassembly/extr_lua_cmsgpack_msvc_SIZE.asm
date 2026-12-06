
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    esi,r8d
	or     edx,0xffffffff
	mov    rbx,rcx
	call   
	mov    r8,rax
	mov    rdx,r14
	mov    rcx,rbx
	mov    rbp,rax
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edi,0x1
	cmp    rbp,rdi
	jb     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    edx,0xfffffffe
	mov    rcx,rbx
	call   
	lea    r8d,[rsi+0x1]
	mov    rdx,r14
	mov    rcx,rbx
	call   
	inc    rdi
	cmp    rdi,rbp
	jbe    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
