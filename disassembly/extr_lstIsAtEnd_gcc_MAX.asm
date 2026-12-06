
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	jne    
	mov    eax,0x1
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	pop    rbx
	sete   al
	movzx  eax,al
	ret
