
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx+0x1]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx+0x2]
	add    rbx,0x2
	call   
	test   rax,rax
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
