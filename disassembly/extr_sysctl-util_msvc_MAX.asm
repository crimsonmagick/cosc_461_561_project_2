
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2f
	je     
	nop
	cmp    BYTE PTR [rax],0x2e
	lea    rdx,[rip+0x0]        # 
	sete   cl
	add    cl,0x2e
	mov    BYTE PTR [rax],cl
	lea    rcx,[rax+0x1]
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
