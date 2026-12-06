
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rbx,rcx
	jmp    
	cmp    rdi,rbx
	jbe    
	lea    rcx,[rdi-0x1]
	cmp    BYTE PTR [rcx],0x5c
	jne    
	lea    rax,[rbx+0x1]
	cmp    rdi,rax
	jbe    
	cmp    BYTE PTR [rdi-0x2],0x5c
	je     
	mov    rdx,rdi
	call   
	mov    dl,sil
	mov    rcx,rdi
	mov    rbx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    BYTE PTR [rdi],0x0
	jmp    
	lea    rax,[rcx+0x1]
	cmp    BYTE PTR [rax],0x5c
	cmove  rcx,rax
	lea    rbx,[rcx+0x1]
	mov    rdx,rbx
	call   
	mov    dl,0x5c
	mov    rcx,rbx
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	lea    rax,[rdi+0x1]
	jmp    
	...
