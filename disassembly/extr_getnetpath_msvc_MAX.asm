
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    rbx,rdi
	jbe    
	cmp    BYTE PTR [rbx-0x1],0x5c
	lea    rcx,[rbx-0x1]
	jne    
	lea    rax,[rdi+0x1]
	cmp    rbx,rax
	jbe    
	cmp    BYTE PTR [rbx-0x2],0x5c
	je     
	mov    rdx,rbx
	call   
	movzx  edx,sil
	mov    rcx,rbx
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    dl,0x5c
	mov    BYTE PTR [rbx],0x0
	mov    rcx,rdi
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rcx+0x1],0x5c
	lea    rax,[rcx+0x1]
	cmove  rcx,rax
	lea    rdi,[rcx+0x1]
	mov    rdx,rdi
	call   
	mov    dl,0x5c
	mov    rcx,rdi
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rax,[rbx+0x1]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
