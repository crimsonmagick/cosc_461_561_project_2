
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movzx  eax,BYTE PTR [rcx]
	mov    rdi,rcx
	test   al,al
	je     
	cmp    al,0x30
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi+0x1]
	inc    rdi
	cmp    al,0x30
	je     
	mov    rbx,rdi
	test   al,al
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	sub    rbx,rdi
	cmp    rbx,0xa
	jg     
	jne    
	mov    r8d,0xa
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	setle  cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,0x1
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
