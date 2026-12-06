
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	movzx  edx,BYTE PTR [rdx]
	test   dl,dl
	jne    
	mov    rax,rcx
	add    rsp,0x20
	pop    rbx
	ret
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx+0x1],0x0
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	cmp    BYTE PTR [rbx+0x2],0x0
	jne    
	mov    rdx,rbx
	mov    rcx,rax
	add    rsp,0x20
	pop    rbx
	jmp    
	cmp    BYTE PTR [rax+0x2],0x0
	je     
	cmp    BYTE PTR [rbx+0x3],0x0
	jne    
	mov    rdx,rbx
	mov    rcx,rax
	add    rsp,0x20
	pop    rbx
	jmp    
	cmp    BYTE PTR [rax+0x3],0x0
	je     
	cmp    BYTE PTR [rbx+0x4],0x0
	mov    rdx,rbx
	mov    rcx,rax
	jne    
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
