
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jl     
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	pop    rbx
	jmp    
	inc    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
