
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    esi
	and    esi,eax
	mov    rdi,rbx
	pop    rbx
	jmp    
