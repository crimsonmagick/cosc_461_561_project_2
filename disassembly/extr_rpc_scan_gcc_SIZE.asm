
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rbx],0x80
	je     
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	ret
