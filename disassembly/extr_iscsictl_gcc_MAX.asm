
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
