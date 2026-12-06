
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    eax,[rdx-0x80]
	cmp    eax,0x5
	ja     
	lea    r9,[rip+0x0]        # 
	cdqe
	mov    r8d,DWORD PTR [r9+rax*4+0x0]
	add    r8,r9
	jmp    r8
	lea    rbx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	lea    rbx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    rsp,0x20
	pop    rbx
	jmp    
	nop
	...
