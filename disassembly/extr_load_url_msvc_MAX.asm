
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbx]
	sub    al,0x2e
	cmp    al,0x1
	jbe    
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
