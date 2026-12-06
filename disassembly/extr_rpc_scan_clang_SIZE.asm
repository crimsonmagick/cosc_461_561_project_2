
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rbx],0x80
	jne    
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
