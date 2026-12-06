
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	cmp    eax,0xffffffff
	je     
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rax,0xffffffffffffffff
	pop    rbx
	ret
