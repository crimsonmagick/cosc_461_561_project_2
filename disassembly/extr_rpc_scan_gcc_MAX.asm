
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rbx],0x80
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
