
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
