
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	movzx  eax,BYTE PTR [rcx]
	mov    rdi,rcx
	cmp    al,BYTE PTR [rip+0x0]        # 
	jae    
	mov    ebx,eax
	jmp    
	xor    ebx,ebx
	call   
	mov    QWORD PTR [rsp+0x20],rbx
	jmp    
	inc    ebx
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    ebx,ecx
	jae    
	mov    BYTE PTR [rdi],bl
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
