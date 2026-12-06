
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	and    eax,0x7ff
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	jmp    
