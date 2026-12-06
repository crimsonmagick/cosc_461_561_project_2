
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rax,[rbx+0x1]
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    BYTE PTR [rax],0x2f
	jne    
	inc    rax
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
