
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
	je     
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	movzx  eax,al
	pop    rbx
	ret
