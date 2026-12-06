
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rcx
	je     
	pop    rbx
	ret
	xchg   ax,ax
	mov    rdi,rbx
	pop    rbx
	jmp    
