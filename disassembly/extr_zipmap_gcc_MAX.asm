
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	movzx  ebx,BYTE PTR [rdi]
	cmp    bl,BYTE PTR [rip+0x0]        # 
	jae    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rdi
	xor    ebx,ebx
	call   
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    ebx,eax
	jae    
	mov    BYTE PTR [r14],bl
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
