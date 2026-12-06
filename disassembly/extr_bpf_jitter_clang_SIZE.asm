
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	xor    eax,eax
	pop    rbx
	jmp    
