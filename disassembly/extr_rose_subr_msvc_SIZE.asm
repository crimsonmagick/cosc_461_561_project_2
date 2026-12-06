
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movzx  ebx,dx
	call   
	movzx  edx,WORD PTR [rax]
	movzx  r8d,WORD PTR [rax+0x2]
	jmp    
	cmp    bx,dx
	je     
	movzx  ecx,WORD PTR [rip+0x0]        # 
	movzx  eax,dx
	xor    edx,edx
	inc    eax
	div    ecx
	cmp    dx,r8w
	jne    
	xor    eax,eax
	cmp    bx,r8w
	sete   al
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0x1
	jmp    
	add    BYTE PTR [rax],al
	...
