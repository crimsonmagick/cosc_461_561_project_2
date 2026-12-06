
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rdx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	pop    rax
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
