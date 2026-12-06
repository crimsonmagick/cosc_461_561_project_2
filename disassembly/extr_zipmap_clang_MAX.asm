
<.text>:
	push   rbp
	push   rbx
	push   rax
	movzx  ebp,BYTE PTR [rdi]
	cmp    bpl,BYTE PTR [rip+0x0]        # 
	jb     
	mov    rbx,rdi
	call   
	mov    ebp,0xffffffff
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rax
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	inc    ebp
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    ebp,eax
	jae    
	mov    BYTE PTR [rbx],bpl
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
