
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9,rcx
	mov    rax,r8
	test   r8,r8
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	inc    rcx
	sub    rax,0x1
	jne    
	mov    rbx,rcx
	sub    rbx,r9
	sub    r8,rbx
	jne    
	mov    rcx,rdx
	call   
	add    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	dec    r8
	mov    r9,rdx
	cmp    BYTE PTR [rdx],0x0
	je     
	test   r8,r8
	je     
	movzx  eax,BYTE PTR [rdx]
	mov    BYTE PTR [rcx],al
	inc    rcx
	dec    r8
	inc    rdx
	cmp    BYTE PTR [rdx],0x0
	jne    
	sub    rbx,r9
	mov    BYTE PTR [rcx],0x0
	lea    rax,[rdx+rbx*1]
	add    rsp,0x20
	pop    rbx
	ret
	...
