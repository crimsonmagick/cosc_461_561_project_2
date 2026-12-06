
<.text>:
	push   r14
	mov    r14,rdi
	mov    edi,esi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rsp+0xc]
	mov    rcx,rbx
	mov    rdi,r14
	mov    rsi,rdx
	call   
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
