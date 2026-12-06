
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movzx  ebx,dx
	call   
	movzx  edx,WORD PTR [rax]
	movzx  r8d,WORD PTR [rax+0x2]
	cmp    dx,r8w
	je     
	movzx  r9d,WORD PTR [rip+0x0]        # 
	cmp    bx,dx
	je     
	movzx  eax,dx
	xor    edx,edx
	inc    eax
	div    r9d
	cmp    dx,r8w
	jne    
	xor    eax,eax
	cmp    bx,r8w
	sete   al
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
