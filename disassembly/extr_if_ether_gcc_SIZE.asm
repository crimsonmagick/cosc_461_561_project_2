
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rsp+0xc]
	mov    rcx,rbp
	mov    rdi,rbx
	mov    rsi,rdx
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
