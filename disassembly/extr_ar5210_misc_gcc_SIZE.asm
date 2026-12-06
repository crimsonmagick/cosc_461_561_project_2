
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	pop    rbx
	and    eax,0x7ff
	mov    esi,eax
	jmp    
