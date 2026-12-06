
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,r8
	xor    ecx,ecx
	mov    esi,edx
	test   r8,r8
	setne  cl
	call   
	cmp    BYTE PTR [rdi],0x8
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	cmovne rcx,rax
	mov    rdx,rbx
	call   
	add    rdi,0x1
	je     
	mov    cl,0x3c
	xor    ebx,ebx
	call   
	movsx  ecx,BYTE PTR [rdi]
	cmp    BYTE PTR [rdi],bl
	je     
	inc    rdi
	dec    ecx
	movzx  eax,cl
	bt     esi,eax
	jae    
	test   ebx,ebx
	je     
	mov    cl,0x2c
	call   
	mov    ebx,0x1
	jmp    
	mov    cl,al
	call   
	inc    rdi
	mov    al,BYTE PTR [rdi]
	cmp    al,0x20
	jg     
	jmp    
	inc    rdi
	mov    al,BYTE PTR [rdi]
	cmp    al,0x20
	jg     
	movsx  ecx,al
	test   al,al
	jne    
	mov    cl,0x3e
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
