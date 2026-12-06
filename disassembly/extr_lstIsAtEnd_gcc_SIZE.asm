
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	movzx  eax,al
	pop    rbx
	ret
