
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    bl,cl
	mov    rdi,rdx
	lea    eax,[rbx-0x30]
	cmp    al,0x2a
	ja     
	movabs rcx,0x7fffffe03ff
	bt     rcx,rax
	jb     
	lea    eax,[rbx-0x61]
	cmp    al,0x19
	jbe    
	mov    dl,bl
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   rdi,rdi
	je     
	mov    dl,bl
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
