
<.text.startup>:
	push   rbx
	xor    eax,eax
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	cmp    QWORD PTR [rdi],0x0
	je     
	add    rbx,0x8
	call   
	jmp    
	pop    rbx
	ret
