
<.text>:
	push   rbp
	mov    esi,esi
	push   rbx
	lea    rbp,[rdi+rsi*4]
	mov    rbx,rdi
	push   rcx
	cmp    rbx,rbp
	je     
	mov    rdi,rbx
	add    rbx,0x4
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
