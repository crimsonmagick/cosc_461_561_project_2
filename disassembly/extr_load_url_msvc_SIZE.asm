
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [rbx]
	sub    al,0x2e
	cmp    al,0x1
	jbe    
	xor    edi,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	lea    r8d,[rdi+0x7]
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
