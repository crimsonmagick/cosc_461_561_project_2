
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	inc    eax
	je     
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rax,0xffffffffffffffff
	pop    rbx
	ret
