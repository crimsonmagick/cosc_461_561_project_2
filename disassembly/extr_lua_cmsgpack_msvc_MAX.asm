
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    esi,r8d
	mov    edx,0xffffffff
	mov    rdi,rcx
	call   
	mov    r8,rax
	mov    rdx,r14
	mov    rcx,rdi
	mov    rbp,rax
	call   
	mov    ebx,0x1
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,rdi
	call   
	cmp    rbp,rbx
	jb     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    edx,0xfffffffe
	mov    rcx,rdi
	call   
	lea    r8d,[rsi+0x1]
	mov    rdx,r14
	mov    rcx,rdi
	call   
	inc    rbx
	cmp    rbx,rbp
	jbe    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
