
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    cl,BYTE PTR [rcx]
	jmp    
	mov    cl,BYTE PTR [rbx+0x1]
	call   
	test   rax,rax
	je     
	add    rbx,0x2
	jmp    
	inc    rbx
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
