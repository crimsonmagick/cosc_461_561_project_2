
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    eax
	and    DWORD PTR [rbx+0x4],eax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
