
<.text>:
	push   rbx
	xor    ecx,ecx
	mov    rbx,rdi
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rbx],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	pop    rbx
	sete   al
	movzx  eax,al
	ret
