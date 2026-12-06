
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,edx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
