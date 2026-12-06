
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	call   
	test   rax,rax
	jne    
	call   
	call   
	test   rax,rax
	jne    
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	test   edi,edi
	jne    
	call   
	call   
	test   rax,rax
	jne    
	call   
	call   
	test   rax,rax
	jne    
	sub    ebx,0x1
	jne    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
