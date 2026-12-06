
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    rdx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    rdx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    rdx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
